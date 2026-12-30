// NASA GCMD KMS v25.5 — projects: GEOMON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4aa01524-bd2c-4a05-9634-47d25a859341",
  scheme: "projects",
  pref_label: "GEOMON",
  definition: |||-
    [Source: GEOmon Home Page, http://www.geomon.eu/ ] GEOmon is a European project contributing to
    GEOSS. Its mission is to build an integrated pan-European atmospheric observing system of
    greenhouse gases, reactive gases, aerosols, and stratospheric ozone.Ground-based and air-borne
    data are sustained and analyzed, complementary with satellite observations, in order to quantify
    and understand the ongoing changes of the atmospheric composition.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Earth Observation and Monitoring of the Atmosphere",
      category: "primary",
    },
  ],
})
