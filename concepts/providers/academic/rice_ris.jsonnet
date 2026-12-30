// NASA GCMD KMS v25.5 — providers: RICE/RIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b2bc4cdc-7753-4899-85cc-6eae4c17a1de",
  scheme: "providers",
  pref_label: "RICE/RIS",
  definition: |||-
    The mission of the Rice Space Institute is to 'Make the Universe Smaller' byinterdisciplinary
    research and education at all levels, charting the course forthe next generation of peaceful
    uses of space.Website: 'http://space.rice.edu/'[Summary provided by Rice University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Rice Space Institute, Rice University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://rsi.rice.edu/",
    },
  ],
})
