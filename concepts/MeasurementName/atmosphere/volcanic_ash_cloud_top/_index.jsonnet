// NASA GCMD KMS v25.5 — MeasurementName: volcanic_ash_cloud_top
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9bdf785-0447-461f-9371-0a3108e44cb0",
  scheme: "MeasurementName",
  pref_label: "volcanic_ash_cloud_top",
  created: "2019-10-25",
  modified: "2020-12-18 14:10:07.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_01000701",
  definition: |||-
    Volcanic ash is an environmental material which consists of fragments of pulverized rock,
    minerals, and volcanic glass, created during volcanic eruptions and measuring less than 2
    millimetres in diameter. Volcanic ash is formed during explosive volcanic eruptions,
    phreatomagmatic eruptions and during transport in pyroclastic density currents.
  |||,
  broader: ["e384382c-fb2a-43ea-b064-610e6d4807e9"],
})
