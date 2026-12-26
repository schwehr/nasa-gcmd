// NASA GCMD KMS v25.5 — sciencekeywords: VOLCANIC ACTIVITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f342683b-94ee-4ef6-8915-b18a473fafbd",
  scheme: "sciencekeywords",
  pref_label: "VOLCANIC ACTIVITY",
  reference: "Jackson, Julia A. (1997) <i>Glossary of Geology</i>, 4th Edition.  Alexandria, VA:American Geological Institute, 769 p. <p> For an example, see: 'http://www.ssd.noaa.gov/VAAC/washington.html'",
  definition: |||-
    Activity pertaining to a vent in the surface of the Earth through which magma
    and associated gases and ash erupt.   <br>
    A Volcanic Activity Advisory may include reports on erupting volcanoes,
    seismic/GPS information that may predict a pending eruption, and volcanic ash.
  |||,
  broader: ["13b8bcd4-7566-49e5-9975-ea15470474ab"],
})
