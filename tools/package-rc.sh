#!/usr/bin/env bash
#
# Build a release candidate zip for verification, e.g. of a security patch.
#
# Usage: tools/package-rc.sh [version]
#
# The version defaults to a patch bump of package.json's version. The zip is
# written to the repo root as geo-mashup-<version>-rc.zip, with a single
# top-level geo-mashup/ folder, the layout WordPress expects for an upload.

set -euo pipefail

cd "$(dirname "$0")/.."

current=$(node -p "require('./package.json').version")
if [ $# -ge 1 ] && [ -n "$1" ]; then
	version=$1
else
	IFS=. read -r major minor patch <<< "$current"
	version="$major.$minor.$((patch + 1))"
fi

if ! [[ $version =~ ^[0-9]+\.[0-9]+\.[0-9]+$ ]]; then
	echo "Invalid version: $version" >&2
	exit 1
fi

zip_name="geo-mashup-$version-rc.zip"
stage_dir="geo-mashup"

if [ -e "$stage_dir" ]; then
	echo "$stage_dir/ already exists in the repo root; remove it first." >&2
	exit 1
fi

cleanup() { rm -rf "$stage_dir"; }
trap cleanup EXIT

# prebuild cleans dist/ and installs composer packages without dev
# dependencies; postbuild restores them.
pnpm run build

mv dist "$stage_dir"
rm -f "$zip_name"
if command -v zip > /dev/null; then
	zip -qr "$zip_name" "$stage_dir"
else
	python3 -m zipfile -c "$zip_name" "$stage_dir"
fi
mv "$stage_dir" dist

echo "Built $zip_name (from $current at $(git rev-parse --short HEAD))"
