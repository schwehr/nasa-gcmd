// NASA GCMD KMS v25.5 — sciencekeywords: Digital Surface Model (DSM)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1f5c621-7b45-4889-8d02-b5ca6bf86c08",
  scheme: "sciencekeywords",
  pref_label: "Digital Surface Model (DSM)",
  created: "2023-05-11",
  modified: "2023-05-11 12:45:01.0",
  reference: "https://nsidc.org/data/data-programs/nsidc-daac",
  definition: |||-
    Digital Surface Model (DSM): A topographic digital model capturing both the natural and
    artificial features of the surface
  |||,
  broader: ["74ed1690-968e-444c-8a31-7b8344a2aad3"],
  alt_labels: [
    {
      lang: "en",
      text: "Digital Surface Model (DSM)",
      category: "primary",
    },
  ],
})
