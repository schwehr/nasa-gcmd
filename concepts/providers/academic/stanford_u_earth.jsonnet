// NASA GCMD KMS v25.5 — providers: STANFORD-U/EARTH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cbe60a4-f511-4a95-8f3d-af097e6fc99a",
  scheme: "providers",
  pref_label: "STANFORD-U/EARTH",
  created: "2020-11-10",
  modified: "2020-11-10 14:32:40.0",
  reference: "https://earth.stanford.edu/",
  definition: "",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth System Science, School of Earth, Energy, & Environmental Sciences, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://earth.stanford.edu/",
    },
  ],
})
