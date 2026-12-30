// NASA GCMD KMS v25.5 — providers: UC-SB/BREN-ENVI/BIO-GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bf32d38-ebab-4d7f-8a4b-925b586c8811",
  scheme: "providers",
  pref_label: "UC-SB/BREN-ENVI/BIO-GEOG",
  definition: |||-
    Since 1991 the Biogeography Lab has conducted research on the ecology,distribution and
    conservation of species and ecosystems using field studies,geographic information systems and
    remote sensing. The Lab is directed by FrankDavis and managed by David Stoms.Website:
    http://www.biogeog.ucsb.edu/Info: Biogeography Lab
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "BioGeography Lab, Donald Bren School of Environmental Science and Management, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.biogeog.ucsb.edu",
    },
  ],
})
