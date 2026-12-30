// NASA GCMD KMS v25.5 — platforms: R/V RHB
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c21b5468-c3b6-4da2-bc6e-19d2109474c4",
  scheme: "platforms",
  pref_label: "R/V RHB",
  modified: "2022-02-23 13:57:48.0",
  reference: "'NOAA Ship Ronald H. Brown'. April 15, 2004.",
  definition: |||-
    A blue-water research vessel of the U.S. National Oceanic and Atmospheric Administration, she is
    NOAA's only Global-Class research ship.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V RONALD H. BROWN",
      category: "primary",
    },
  ],
})
