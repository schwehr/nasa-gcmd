// NASA GCMD KMS v25.5 — platforms: UWKA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "64b518f5-2026-4c5b-9bae-9fa55b5b5778",
  scheme: "platforms",
  pref_label: "UWKA",
  created: "2013-07-02",
  modified: "2022-02-17 14:54:54.0",
  reference: "http://www.uwyo.edu/atsc/flightcenter/",
  definition: |||-
    The University of Wyoming Beechcraft King Air 200T (N2UW) is the third atmospheric research
    aircraft we have operated since the mid 1960's. Click here for photos. Click here for driving
    instructions to the facility.
  |||,
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Wyoming King Air",
      category: "primary",
    },
  ],
})
