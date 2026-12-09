=== Geo Mashup ===
Contributors: cyberhobo, freemius
Donate Link:
Tags: maps, google maps, mapping, geo, geocms
Requires at least: 3.7
Tested up to: 7.2
Stable tag: 1.13.28
License: GPL2+
License URI: http://www.gnu.org/licenses/gpl-2.0.html

Include Google and OpenStreetMap maps in posts and pages, and map posts, pages, and other objects on global maps. Make WordPress into a GeoCMS.

== Description ==

This plugin lets you save location information with posts, pages, and other WordPress objects. These can then be presented on interactive maps in many ways.

= Key Features =

Geo Mashup, like WordPress, has a simple interface for basic features,
templates for control of output, and APIs for endless customization options.

Some popular features are:

  * Use different map providers: [Google Maps v3](https://developers.google.com/maps/documentation/javascript/reference), [OpenLayers](http://openlayers.org), [Leaflet](http://leafletjs.com)
  * Global maps can present your posts in many ways

	They can show just one category, custom taxonomy term, or custom post type, for example

	Clicking on a post marker shows a customizable summary of the post or page in an info window

  * A Geo Search widget enables searching for content by distance from a search location
  * Marker clustering for Google maps
  * Location can be saved for all post types (including pages) users, and comments
  * Synchronize [Geodata](http://codex.wordpress.org/Geodata) with the Geo location mobile client and other plugins
  * Support for both standard WordPress [shortcodes](http://codex.wordpress.org/Shortcode_API) and [template tags](http://codex.wordpress.org/Template_Tags/How_to_Pass_Tag_Parameters) to add maps to your site.
  * Reverse geocoding to fill in address information for locations
  * GeoRSS automatically added to feeds
  * Attach KML files to posts and pages
  * Connect category markers with a colored line

If you need features that are aren't listed here, check [the documentation](https://github.com/cyberhobo/wordpress-geo-mashup/wiki/Getting-Started) and the [tag reference](https://github.com/cyberhobo/wordpress-geo-mashup/wiki/Tag-Reference).

= Translations =

* Belarussian by [hrank](https://hrank.com) added in version 1.11.0
* Ukranian by [Ivanka of Everycloudtech](http://everycloudtech.com/) updated in version 1.8.6
* Dutch by [delicatesther](http://delicatesther.nl/) updated in version 1.8.5
* German by [Thomas Morvay](http://internet-dienste.biz/) added in version 1.5.4
* Slovak by B. Radenovich of [Web Hosting Watch](http://webhostingw.com) updated in version 1.5.4
* Romanian by [Florin Dumitru](http://www.fitnesstimisoara.ro/) added in version 1.5
* Irish by [Vikas Arora](http://www.theseoink.com) added in version 1.4.11
* Russian by [Tony](http://tohapro.com) added in version 1.4.10
* Hindi by [Outshine Solutions](http://outshinesolutions.com) added in version 1.4.9
* Polish by [Kamil](http://wbartoszycach.pl) added in version 1.4.7
* Portugese by [Antonio Xeira](http://flyingsouth.thehappytoadfish.com/) added in version 1.4.2
* Italian by [Federico](http://thrifytuscany.com/) added in version 1.3.10
* French updated in version 1.3.7
* Spanish by [Reven](http://www.reven.org/blog/2010/03/15/traduccion-de-geo-mashup/) added in version 1.3.3
* Swedish by [Joakim Green](http://www.joakimgreen.com/) added in version 1.3.3

[Translators welcome](https://github.com/cyberhobo/wordpress-geo-mashup/wiki/Translating).

= Mashup Ingredients =

Geo Mashup combines WordPress, [Google Maps](http://maps.google.com), [OpenStreetMap](http://openstreetmap.org),
and [GeoNames](http://geonames.org) to create a GeoCMS that puts you in control
of all your content, including geographic data.

Thanks for security reports to:

* [sting8k](https://patchstack.com/database/researchers/bf6022d0-89f6-43de-8d27-554fb4aea012)
* [AndrewN](https://patchstack.com/database/researchers/829bdcd3-7e29-4e33-b6f8-df2849b1be4d)
* [Wordfence PRISM](https://www.wordfence.com/threat-intel/vulnerabilities/researchers/prism)
* [ytaero](https://patchstack.com/database/researchers/5b159b6f-b810-4a21-85d5-cc1b85eb8ed0)
* [Phạm Khắc Sang](https://patchstack.com/database/researchers/c1b89b9b-5710-4382-9bde-4ff99ac43980)
* [Santh](https://patchstack.com/database/researchers/4cd974a2-649f-492c-87a9-900f357105e4)
* [Harry Nguyen](https://patchstack.com/database/researchers/c829ec05-8e41-459d-8911-d6d9d1e3449d)
* [M. Bal-Ghaoui](https://patchstack.com/database/researchers/e8a25916-1e04-48ae-9667-3d626f2f76b6)
* [JunHee Cho](https://patchstack.com/database/researchers/42086720-0ee7-4848-8507-d67a5b877284)
* [Leonid Semenenko](https://www.wordfence.com/threat-intel/vulnerabilities/researchers/leonid-semenenko)
* [Asim Alshaya](https://patchstack.com/database/researchers/9ad1a41f-26e4-41d2-934a-b0b2711a7a32)
* [she11f](https://vdp.patchstack.com/database/researchers/8ac0aa48-331b-4e0c-858b-07ea684d5139)
* [Baikuya](https://vdp.patchstack.com/database/researchers/e5bd3943-072d-4219-9144-64c2843a261b)
* [daroo](https://vdp.patchstack.com/database/researchers/9f3ffb0b-5ad7-4756-86d2-cd63a1d09469)
* [Naoya Takahashi (nakko)](https://www.wordfence.com/threat-intel/vulnerabilities/researchers/n4kk0)
* [Muhammad Yudha - DJ](https://vdp.patchstack.com/database/researchers/8f5691da-0aba-46ca-8be8-e3aad13cb3a2)
* [Nabil Irawan](https://www.wordfence.com/threat-intel/vulnerabilities/researchers/nabil-irawan)
* [Dimas Maulana](https://patchstack.com/database/researcher/1ca635c5-9810-4bb5-a410-a651905ea23c)
* Peter Thaleikis of Wordfence
* [LVT-tholv2k at patchstack](https://patchstack.com/database/researcher/ada529e8-a3cf-495a-8dcb-3e5e460a4081)
* [Abhinav Mishra](https://twitter.com/0ctac0der)
* [Alex Chepovetsky](https://www.linkedin.com/in/alexchepovetsky)
* [Maxim Lemberg](https://www.linkedin.com/in/maxim-lemberg-661a06149/)

You can report security bugs through the Patchstack Vulnerability Disclosure Program.
The Patchstack team help validate, triage and handle any security vulnerabilities.
[Report a security vulnerability.](https://patchstack.com/database/vdp/geo-mashup)

== Installation ==

GeoMashup supports [standard WordPress plugin installation].

== Upgrade Notice ==

= 1.13.28 =
This version includes a security update.  Upgrade immediately.

= 1.13.27 =
This version includes a security update.  Upgrade immediately.

= 1.13.26 =
This version includes a security update.  Upgrade immediately.

= 1.13.25 =
This version includes a security update.  Upgrade immediately.

= 1.13.24 =
This version includes a security update.  Upgrade immediately.

= 1.13.22 =
This version includes a security update.  Upgrade immediately.

= 1.13.20 =
This version includes a security update.  Upgrade immediately.

= 1.13.19 =
This version includes a security update.  Upgrade immediately.

= 1.13.18 =
This version includes a security update.  Upgrade immediately.

= 1.13.17 =
This version includes a security update.  Upgrade immediately.

= 1.13.14 =
This version includes a security update.  Upgrade immediately.

= 1.13.13 =
This version includes a security update.  Upgrade immediately.

= 1.13.10 =
This version includes a security update.  Upgrade immediately.

= 1.11.4 =
This version includes a security update.  Upgrade immediately.

= 1.10.4 =
This version fixes a security related bug.  Upgrade immediately.

= 1.8.3 =
This version fixes a security related bug.  Upgrade immediately.

== Change Log ==

= 1.13.28 Dec 9 2026 =

Security fixes.

= 1.13.27 Nov 27 2026 =

Security fixes. Scheduled (future) posts are now only included in map info windows and location queries when Show Future Posts is enabled in the global map settings, or for logged in users who can read them.

Geo Search distances are now shown in nautical miles when nm is selected.

= 1.13.26 Nov 23 2026 =

Security fixes.

= 1.13.25 Nov 19 2026 =

Security fixes.

= 1.13.24 Sep 20 2026 =

Security fixes.

= 1.13.23 Sep 20 2026 =

Add accessible title attribute to map iframes.

= 1.13.22 Sep 14 2026 =

Security fixes.

= 1.13.21 May 2 2026 =

Fixed broken map category ID exclusion.

= 1.13.20 Apr 30 2026 =

Security fixes.

= 1.13.19 Apr 10 2026 =

Security fixes.

= 1.13.18 Feb 14 2026 =

Security fix.

= 1.13.17 Apr 21 2025 =

Security fix.

= 1.13.16 Jan 27 2025 =

Upgrade Freemius.

= 1.13.15 Nov 10 2024 =

Upgrade Freemius to 2.9.0.

= 1.13.14 Sep 29 2024 =

Security fix.

= 1.13.13 Sep 14 2024 =

Security fix.

= 1.13.12 Jul 14 2024 =

[milestone 1.13.12 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/30?closed=1)

= 1.13.11 Mar 29 2023 =

[milestone 1.13.11 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/29?closed=1)

= 1.13.10 Oct 9 2022 =

Security fix.

= 1.13.9 Oct 2 2022 =

[milestone 1.13.9 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/27?closed=1)

= 1.13.8 Sep 9 2022 =

[milestone 1.13.8 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/26?closed=1)

= 1.13.6 Mar 5 2022 =

[milestone 1.13.6 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/25?closed=1)

= 1.13.5 Jul 25 2021 =

[milestone 1.13.5 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/24?closed=1)

= 1.13.4 Nov 12 2020 =

[milestone 1.13.4 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/23?closed=1)

= 1.13.3 Sep 3 2020 =

[milestone 1.13.3 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/22?closed=1)

= 1.13.2 Aug 22 2020 =

[milestone 1.13.2 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/21?closed=1)

= 1.13.1 Aug 18 2020 =

[milestone 1.13.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/20?closed=1)

= 1.13.0 Aug 9 2020 =

[milestone 1.13.0 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/17?closed=1)

= 1.12.3 May 4 2020 =

[milestone 1.12.3 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/19?closed=1)

= 1.12.2 Feb 18 2020 =

Build fixes and WP 5.4 testing.

= 1.12.1 Feb 18 2020 =

[milestone 1.12.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/18?closed=1)

= 1.12.0 Feb 8 2020 =

[milestone 1.12.0 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/16?closed=1)

= 1.11.6 Aug 4 2019 =

[milestone 1.11.6 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/15?closed=1)

= 1.11.5 May 28 2019 =

[milestone 1.11.5 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/14?closed=1)

= 1.11.3 Dec 19 2018 =

[milestone 1.11.3 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/12?closed=1)

= 1.11.2 Nov 18 2018 =

[milestone 1.11.2 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/11?closed=1)

= 1.11.1 Nov 14 2018 =

[milestone 1.11.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/10?closed=1)

= 1.11.0 Nov 4 2018 =

[milestone 1.11.0 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/6?closed=1)

= 1.10.5 Sep 15 2018 =

[milestone 1.10.5 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/9?closed=1)

= 1.10.4 Jul 11 2018 =

Thanks to [Alex Chepovetsky](https://www.linkedin.com/in/alexchepovetsky)
and [Maxim Lemberg](https://www.linkedin.com/in/maxim-lemberg-661a06149/) for finding an XSS bug in the
location editor.

[milestone 1.10.4 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/8?closed=1)

= 1.10.3 Jul 01 2018 =

[milestone 1.10.3 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/7?closed=1)

= 1.10.2 Jan 01 2018 =

[milestone 1.10.2 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/5?closed=1)

= 1.10.1 Jun 18 2017 =

[milestone 1.10.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/4?closed=1)

= 1.10.0 Jan 11 2017 =

[milestone 1.10.0 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/3?closed=1)

= 1.9.1 Oct 15 2016 =

[milestone 1.9.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/2?closed=1)

= 1.9.0 Sep 22 2016 =

[milestone 1.9.0 changes](https://github.com/cyberhobo/wordpress-geo-mashup/milestone/1?closed=1)

= 1.8.9 Jun 28 2016 =

[milestone 1.8.9 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.8.9)

= 1.8.8 Feb 17 2016 =

[milestone 1.8.8 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.8.8)

= 1.8.7 Jan 19 2016 =

[milestone 1.8.7 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.8.7)

= 1.8.6 Sep 30 2015 =

[milestone 1.8.6 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.8.6)

= 1.8.5 Sep 27 2015 =

[milestone 1.8.5 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.8.5)

= 1.8.4 May 18 2015 =

Move official source from Google Code to Github.

= 1.8.3 Jan 11 2015 =

Thanks to Paolo Perego of [armoredcode.com](http://armoredcode.com) for finding and fixing an XSS bug in the
geo search widget.

[milestone 1.8.3 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.8.3)

= 1.8.2 Nov 17 2014 =
[milestone 1.8.2 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.8.2)

= 1.8.1 Oct 9 2014 =
[milestone 1.8.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.8.1)

= 1.8.0 Jul 14 2014 =
[milestone 1.8.0 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.8.0)

= 1.7.3 Jan 22 2014 =
[milestone 1.7.3 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.7.3)

= 1.7.2 Nov 1 2013 =
[milestone 1.7.2 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.7.2)

= 1.7.1 Oct 29 2013 =
[milestone 1.7.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.7.1)

= 1.7.0 Sep 24 2013 =
[milestone 1.7.0 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.7.0)

= 1.6.2 Jul 9 2013 =
[milestone 1.6.2 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.6.2)

= 1.6.1 Jun 22 2013 =
[milestone 1.6.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.6.1)

= 1.6.0 May 1 2013 =
[milestone 1.6 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.6)

= 1.5.3 Feb 25 2013 =
[milestone 1.5.3 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.5.3)

= 1.5.2 Feb 11 2013 =
[milestone 1.5.2 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.5.2)

= 1.5.1 Feb 9 2013 =
[milestone 1.5.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.5.1)

= 1.5 Feb 7 2013 =
[milestone 1.5 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.5)

= 1.4.12 Dec 6 2012 =
[milestone 1.4.12 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.12)

= 1.4.11 Dec 5 2012 =
[milestone 1.4.11 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.11)

= 1.4.10 Aug 5 2012 =
[milestone 1.4.10 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.10)

= 1.4.8 Mar 27 2012 =
[milestone 1.4.8 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.8)

= 1.4.7 Feb 11 2012 =
[milestone 1.4.7 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.7)

= 1.4.6 Jan 2012 =
[milestone 1.4.6 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.6)

= 1.4.5 Dec 2011 =
[milestone 1.4.5 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.5)

= 1.4.4 Nov 2011 =
[milestone 1.4.4 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.4)

= 1.4.3 Nov 2011 =
[milestone 1.4.3 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.3)

= 1.4.2 Nov 2011 =
[milestone 1.4.2 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.2)

= 1.4.1 Jul 2011 =
[milestone 1.4.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4.1)

= 1.4 Jul 2011 =
[milestone 1.4 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.4)

= 1.3.11 =
[milestone 1.3.11 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.11)

= 1.3.10 =
[milestone 1.3.10 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.10)

= 1.3.9 =
[milestone 1.3.9 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.9)

= 1.3.8 =
[milestone 1.3.8 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.8)

= 1.3.7 =
[milestone 1.3.7 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.7)

= 1.3.6 =
[milestone 1.3.6 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.6)

= 1.3.5 =
[milestone 1.3.5 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.5)

= 1.3.4 =
[milestone 1.3.4 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.4)

= 1.3.3 =
[milestone 1.3.3 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.3)

= 1.3.2 =
[milestone 1.3.2 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.2)

= 1.3.1 =
[milestone 1.3.1 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3.1)

= 1.3 =
[milestone 1.3 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.3)

= 1.2.10 =
[milestone 1.2.10 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.2.10)

= 1.2.9 =
[milestone 1.2.9 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.2.9)

= 1.2.8 =
[milestone 1.2.8 changes](https://github.com/cyberhobo/wordpress-geo-mashup/issues?utf8=%E2%9C%93&q=is%3Aissue+label%3AMilestone-1.2.8)

= 1.2.7 =
Fixed:

* [Issue 228][228] Inline location (geo_mashup_save_location) not working
* [Issue 219][219] locate_template() undefined in WordPress 2.6
* Adjusted sub-cat titles in the tabbed index control to show only when they have located children

[228]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/228
[219]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/219

= 1.2.6 =
Fixed:

* [Issue 226][226] Wrong icons in the visible post list
* [Issue 227][227] No info window for future posts

[226]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/226
[227]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/227

= 1.2.5 =
Fixed:

* [Issue 208][208] Category lines gone crazy
* [Issue 199][199] Upgrades overwrite custom files

[208]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/208
[199]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/199

= 1.2.4 =
Fixed:

* [Issue 194][194] Post locations not saving

[194]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/194

= 1.2.3 =
Fixed:

* [Issue 185][185] Sticky posts appear in all info windows
* [Issue 183][183] Percentage not allowed for width settings

[185]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/185
[183]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/183

= 1.2.2 =
Fixed:

* [Issue 181][181] Marker is not showing up after update
* [Issue 177][177] Info window for post not loading (spinning wait icon)

[181]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/181
[177]: https://github.com/cyberhobo/wordpress-geo-mashup/issues/177

= 1.2.1 =
Fixed:

* MySQL 4 incompatibilities

= 1.2 =

* New features lost to the fogs of time.

= First released on [Nov 15 2005][inception] =

[inception]: http://plugins.trac.wordpress.org/timeline?from=11%2F15%2F05&daysback=1&authors=cyberhobo&ticket=on&changeset=on&wiki=on&update=Update
