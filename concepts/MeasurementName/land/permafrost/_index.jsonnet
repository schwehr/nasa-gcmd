// NASA GCMD KMS v25.5 — MeasurementName: permafrost
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "369c608c-787a-4ca6-8811-cc8eca7447d5",
  scheme: "MeasurementName",
  pref_label: "permafrost",
  created: "2019-10-25",
  modified: "2020-12-21 12:51:21.0",
  reference: "http://purl.obolibrary.org/obo/ENVO_00000134",
  definition: |||-
    Soil or rock and included ice or organic material at or below the freezing point of water (0
    degrees Celsius or 32 degrees Fahrenheit) for two or more years.
  |||,
  broader: ["e85d6a2d-23c7-405a-b062-caf78f6ab827"],
})
