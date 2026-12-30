// NASA GCMD KMS v25.5 — providers: CA/NWT/NTGO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4094ed31-5166-488f-8f13-4aefb1e8afbe",
  scheme: "providers",
  pref_label: "CA/NWT/NTGO",
  definition: |||-
    The Northwest Territories Geoscience Office (NTGO) advances the geoscience knowledge of the
    Northwest Territories for the benefit of northerners through:Delivery of geoscience
    researchAnalysis of mineral and petroleum resourcesExcellence in data managementCollaboration
    with our partners
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Northwest Territories Geoscience Office, Government of Northwest Territories, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nwtgeoscience.ca/",
    },
  ],
})
