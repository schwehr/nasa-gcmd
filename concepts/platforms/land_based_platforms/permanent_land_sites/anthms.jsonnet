// NASA GCMD KMS v25.5 — platforms: ANTHMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7d17dd8-34f9-44ed-bb30-2742db429707",
  scheme: "platforms",
  pref_label: "ANTHMS",
  modified: "2022-02-10 09:51:01.0",
  reference: "https://glossary.ametsoc.org/wiki/Hydrometric_station",
  definition: |||-
    A station on a river, lake, estuary, or reservoir where water quantity and quality data are
    collected and recorded.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Hydrometric Stations",
      category: "primary",
    },
  ],
})
