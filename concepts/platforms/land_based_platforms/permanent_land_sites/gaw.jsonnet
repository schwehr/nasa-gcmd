// NASA GCMD KMS v25.5 — platforms: GAW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7effe54c-3378-470d-a0de-5eeab1109867",
  scheme: "platforms",
  pref_label: "GAW",
  modified: "2022-02-10 09:09:31.0",
  reference: "World Meteorological Organization",
  definition: |||-
    The Global  Atmosphere Watch (GAW) programme of WMO is a partnership involving 80 countries,
    which provides reliable scientific data and information on the chemical composition of the
    atmosphere, its natural and anthropogenic change, and helps to improve the understanding of
    interactions between the atmosphere, the oceans and the biosphere.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Atmospheric Stations",
      category: "primary",
    },
  ],
})
