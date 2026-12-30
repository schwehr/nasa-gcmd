// NASA GCMD KMS v25.5 — projects: OEN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d4a624b-a86a-4676-91a6-2d19de18cd9e",
  scheme: "projects",
  pref_label: "OEN",
  definition: |||-
    The Operational Evaluation Network (OEN), funded by the Electric PowerResearch Institute (EPRI),
    operated 25 monitoring sites as part of theEulerian Model Evaluation Field Study (EMEFS).  The
    OEN monitored airquality data including precipitation chemistry, and meteorologicaldata from
    sites in the Eastern USA, the Plains States, and Colorado.See:
    'http://src.com/~epriasdc/emefs/oen-e.htm' for more informationon the OEN.See
    'http://src.com/~epriasdc/emefs/emefs.htm' for more information on EMEFS.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Operational Evaluation Network",
      category: "primary",
    },
  ],
})
