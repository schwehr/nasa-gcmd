// NASA GCMD KMS v25.5 — projects: FADMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c581eef-6641-48b3-af4f-9252ae4504ca",
  scheme: "projects",
  pref_label: "FADMP",
  definition: |||-
    The Florida Acid Deposition Monitoring Program (FADMP), funded by theFlorida Electric Power
    Coordinating Group, operated 4 monitoring sitesduring the Eulerian Model Evaluation Field Study
    (EMEFS) from 6/1/1988to 5/31/1990 in Florida.See: 'http://src.com/~epriasdc/emefs/fadmp.htm' for
    more informationon the FADMP.See 'http://src.com/~epriasdc/emefs/emefs.htm' for more information
    on EMEFS.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Florida Acid Deposition Monitoring Program",
      category: "primary",
    },
  ],
})
