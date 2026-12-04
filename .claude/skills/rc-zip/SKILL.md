---
name: rc-zip
description: Build a Geo Mashup release candidate zip (geo-mashup-<next version>-rc.zip in the repo root), usually to submit a security patch for verification.
argument-hint: "[version] (default: patch bump of package.json)"
disable-model-invocation: true
---

# Build a release candidate zip $ARGUMENTS

`pnpm run package:rc` (`tools/package-rc.sh`) does the build and packaging. This skill checks what goes
in and what comes out.

## Preflight

1. `git status --short` must be clean, so the zip matches a commit. If it isn't, stop and show the user.
   Note the branch and `git rev-parse --short HEAD`.
2. The version is the first argument if given, otherwise a patch bump of `package.json`'s `version`
   (the script computes this). If an argument is given, check it is `X.Y.Z`.
3. If an older `geo-mashup-*-rc.zip` is in the repo root, mention it; don't delete it unless asked.

## Build

Run `pnpm run package:rc [version]` (use `bash -l -c` if `pnpm` isn't on PATH). The `prebuild` hook
switches composer to `--no-dev` and `postbuild` restores dev packages; if the build fails partway, run
`composer install` so tests keep working. The script removes its temporary `geo-mashup/` folder on exit
and moves the built files back to `dist/`.

## Verify

Check the zip with `unzip -l geo-mashup-<version>-rc.zip`:

- Every entry is under `geo-mashup/`.
- It contains `geo-mashup/geo-mashup.php`, `geo-mashup/readme.txt`, `geo-mashup/vendor/autoload.php`,
  and minified assets like `geo-mashup/js/taxonomy.min.js` and `geo-mashup/css/*.min.css`.
- No dev packages: nothing under `geo-mashup/vendor/phpunit/`.
- No `geo-mashup/` folder is left in the repo root, and `git status --short` is still clean.

Note: the plugin header inside the zip still shows the current version; the RC name only reflects the
version the patch is planned for. Don't bump the version for an RC.

## Finish

Report the zip's path and size, the version, and the branch and commit it was built from.
