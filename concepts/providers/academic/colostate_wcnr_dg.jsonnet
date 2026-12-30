// NASA GCMD KMS v25.5 — providers: COLOSTATE/WCNR/DG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ecd7fa77-5d36-4503-afa5-79f1484a2e14",
  scheme: "providers",
  pref_label: "COLOSTATE/WCNR/DG",
  definition: |||-
    Our program permits individual attention and strong student-professor interaction. Classes are
    made interactive by field trips, visiting speakers, and informal career discussions.Summary
    Provided By:http://welcome.warnercnr.colostate.edu/geosciences-home/index.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geosciences, Warner College of Natural Resources, Colorado State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://warnercnr.colostate.edu/geosciences-home/",
    },
  ],
})
