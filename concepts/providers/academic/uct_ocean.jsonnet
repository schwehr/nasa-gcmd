// NASA GCMD KMS v25.5 — providers: UCT/OCEAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7470e22f-8a98-4822-b424-17a53a22f482",
  scheme: "providers",
  pref_label: "UCT/OCEAN",
  definition: |||-
    The Department of Oceanography aims to advance knowledge of all facets of the ocean environment,
    and to use this knowledge for the benefit of people everywhere. Emphasis is on the physical
    environment in the oceans around southern Africa, but the intention is to use this new knowledge
    to draw conclusions which are globally relevant.Summary Provided
    by:http://www.sea.uct.ac.za/index.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Oceanography, University of Cape Town",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sea.uct.ac.za/",
    },
  ],
})
