// NASA GCMD KMS v25.5 — providers: UC-SB/ICESS/ESRG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "666d537b-c551-4d9e-81a8-682cbcfebb27",
  scheme: "providers",
  pref_label: "UC-SB/ICESS/ESRG",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Space Research Group, Institute for Computational Earth System Science, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.icess.ucsb.edu/",
    },
  ],
})
