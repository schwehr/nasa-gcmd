// NASA GCMD KMS v25.5 — providers: UDEL/CEOE/ORB_LAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd656fcf-89a2-4b28-aad9-bfc1de6b8aaa",
  scheme: "providers",
  pref_label: "UDEL/CEOE/ORB_LAB",
  created: "2025-04-14",
  modified: "2025-04-14 09:49:53.0",
  definition: |||-
    The Ocean Exploration, Remote Sensing and Biogeography Laboratory (ORB Lab), led by Dr. Matthew
    J. Oliver, extends research to the science community and public in a variety of ways. Our goal
    is to understand where marine organisms are found in various environments throughout the oceans
    using satellites and robots. This will allow us to better understand how human influences may
    alter ecosystems in the future and afford us solutions to reduce potential impacts. Our
    environmental data is publicly available and free to use.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Exploration, Remote Sensing and Biogeography Laboratory; College of Earth, Ocean, and Environment;  University of Delaware",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://sites.udel.edu/ceoe-moliver/",
    },
  ],
})
