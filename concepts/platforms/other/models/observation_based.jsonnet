// NASA GCMD KMS v25.5 — platforms: OBSERVATION BASED
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bb5002a8-6ff2-43dd-b0c9-8f9a76e11cb5",
  scheme: "platforms",
  pref_label: "OBSERVATION BASED",
  created: "2015-11-24",
  modified: "2022-03-11 14:22:01.0",
  reference: "https://doi.org/10.1080/10473289.1995.10467356",
  definition: |||-
    An Observation-Based Model (OBM) is described, which uses in-situ atmospheric observations to
    determine the sensitivity of ozone concentrations in an urban atmosphere to changes in the
    emissions of ozone precursors (i.e., volatile organic compounds and nitrogen oxides).
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "OBSERVATION BASED ANALYSES",
      category: "primary",
    },
  ],
})
