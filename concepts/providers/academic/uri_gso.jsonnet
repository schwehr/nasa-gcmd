// NASA GCMD KMS v25.5 — providers: URI/GSO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69b5ac7e-227c-4b7a-85b5-9927f1d545a7",
  scheme: "providers",
  pref_label: "URI/GSO",
  definition: |||-
    The URI Graduate School of Oceanography is located on the University’s 200-acre Narragansett Bay
    Campus. On Narragansett Bay’s West Passage, with a deep-water pier and easy access to the open
    Atlantic, the campus offers an ideal location from which to explore the world ocean.Summary
    provided by: http://www.gso.uri.edu/about-gso/about-gso
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Graduate School of Oceanography, University of Rhode Island",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gso.uri.edu/",
    },
  ],
})
