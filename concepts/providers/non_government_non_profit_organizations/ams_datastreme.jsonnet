// NASA GCMD KMS v25.5 — providers: AMS/DATASTREME
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "405c4422-1460-42f9-b1ce-01b3bf4f222b",
  scheme: "providers",
  pref_label: "AMS/DATASTREME",
  definition: |||-
    DataStreme Atmosphere is a major precollege teacher enhancement initiative of the American
    Meteorological Society with the main goal of training of Weather Education Resource Teachers who
    will promote the teaching of science, mathematics and technology using weather as a vehicle,
    across the K-12 curriculum in their home school districts.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "DatStreme Project, American Meteorological Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ametsoc.org/amsedu/dstreme/",
    },
  ],
})
