// NASA GCMD KMS v25.5 — sciencekeywords: STORMWATER MANAGEMENT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "873e35f5-908b-4418-861e-eab5d13a19a4",
  scheme: "sciencekeywords",
  pref_label: "STORMWATER MANAGEMENT",
  created: "2019-04-03",
  reference: "Adapted from a University of Nebraska-Lincoln Extension, Institute of Agriculture and Natural Resources \u200BStormwater Management publication.",
  definition: |||-
    Stormwater management is the control and use of stormwater runoff. The goals of stormwater
    management include reducing flooding to protect people and property, reducing demand on public
    stormwater drainage systems,  and supporting healthy streams and rivers. These can be achieved
    by planning for runoff, maintaining stormwater systems, and regulating the collection, storage,
    and movement of stormwater.
  |||,
  broader: ["14555831-70ae-4650-8983-956d65595575"],
  alt_labels: [
    {
      lang: "en",
      text: "Low Impact Development",
    },
    {
      lang: "en",
      text: "Sustainable Drainage Systems",
    },
    {
      lang: "en",
      text: "Water Sensitive Urban Design",
    },
  ],
})
