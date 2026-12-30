// NASA GCMD KMS v25.5 — providers: UAZ/GEOSCI/RADIOCARBON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b67b489-3a28-47ff-a30f-5bc3f3a571cb",
  scheme: "providers",
  pref_label: "UAZ/GEOSCI/RADIOCARBON",
  definition: |||-
    The Department of Geosciences at the University of Arizona focuses on research and education
    dealing with the nature, genesis, and history of the Earth and its crust, and with the evolution
    of the environment and biota at the Earth's surface. Summary Provided
    By:http://www.geo.arizona.edu/about/info.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Radiocarbon, Department of Geosciences, University of Arizona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.radiocarbon.org/",
    },
  ],
})
