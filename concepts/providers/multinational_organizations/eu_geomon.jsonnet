// NASA GCMD KMS v25.5 — providers: EU/GEOMON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7331039-3eb5-47f6-9659-dafc8376bbc2",
  scheme: "providers",
  pref_label: "EU/GEOMON",
  definition: |||-
    [Source: GEOmon Home Page, http://www.geomon.eu/ ]GEOmon is a European project contributing to
    GEOSS. Its mission is to build an integrated pan-European atmospheric observing system of
    greenhouse gases, reactive gases, aerosols, and stratospheric ozone.Ground-based and air-borne
    data are sustained and analyzed, complementary with satellite observations, in order to quantify
    and understand the ongoing changes of the atmospheric composition.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Earth Observation and Monitoring of the Atmosphere, European Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geomon.eu/",
    },
  ],
})
