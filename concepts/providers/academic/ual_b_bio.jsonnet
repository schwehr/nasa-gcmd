// NASA GCMD KMS v25.5 — providers: UAL-B/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25d5c32f-0eb9-475e-bdaa-f3b859afc252",
  scheme: "providers",
  pref_label: "UAL-B/BIO",
  definition: |||-
    The Department of Biology at the University of Alabama at Birmingham is adynamic academic
    partnership which provides a broad-based graduate andundergraduate curriculum. Most members of
    the Graduate Faculty have researchspecialties centering around the comparative biochemistry,
    physiology, andecophysiology of aquatic organisms. A second important research focus of
    thedepartment centers on environmental microbiology.Website:
    'http://www.uab.edu/uabbio/'[Summary provided by the University of Alabama.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biology, University of Alabama, Birmingham",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uab.edu/uabbio/",
    },
  ],
})
