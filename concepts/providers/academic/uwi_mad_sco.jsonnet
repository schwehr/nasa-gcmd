// NASA GCMD KMS v25.5 — providers: UWI-MAD/SCO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe2332a8-1630-4aae-95fe-9c507441ecb2",
  scheme: "providers",
  pref_label: "UWI-MAD/SCO",
  definition: |||-
    The Wisconsin State Cartographer's Office (SCO) is a unit within the Department of Geography at
    the University of Wisconsin-Madison. With an outreach mission, the SCO gathers, maintains and
    disseminates information about mapping and geo-spatial data in the state. We do little mapping
    ourselves and sell only a few experimental maps. Instead we provide information about available
    maps and related data, such as what is available or under development, who did the work, who
    maintains it, where is it kept and how to obtain it.Summary Provided
    By:http://www.sco.wisc.edu/about/AboutSCO.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "State Cartographer's Office, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sco.wisc.edu/",
    },
  ],
})
