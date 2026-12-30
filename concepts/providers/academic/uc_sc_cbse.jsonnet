// NASA GCMD KMS v25.5 — providers: UC-SC/CBSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b486e8ed-48f2-4388-8a39-6c8544b5f350",
  scheme: "providers",
  pref_label: "UC-SC/CBSE",
  definition: |||-
    The center serves as an umbrella organization at UCSC spanning the Baskin School of Engineering
    and the Division of Physical & Biological Sciences • Our location in the San Francisco Bay Area
    and proximity to Silicon Valley allows UCSC researchers to collaborate activelywith other
    world-class institutions (Stanford, UC Berkeley, UC San Francisco)and with leading biotechnology
    and high tech companies. Summary Provided By:http://www.cbse.ucsc.edu/mission.shtml
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Biomolecular Science and Engineering, University of California, Santa Cruz",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://genome.ucsc.edu/index.html",
    },
  ],
})
