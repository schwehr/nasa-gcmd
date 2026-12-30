// NASA GCMD KMS v25.5 — providers: UKS/KARS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d74b3d4-0a70-4a2e-b554-db7ad58db40e",
  scheme: "providers",
  pref_label: "UKS/KARS",
  definition: |||-
    Kansas Applied Remote Sensing (KARS) Program. KARS is a research program of theKansas Biological
    Survey at the University of Kansas that conducts research onenvironmental and agricultural
    applications of remote sensing technology. Incooperation with its commercial partner
    TerraMetrics, Inc., KARS facilitatestechnology transfer of products and services derived from
    remote sensingtechnologies to commercial, governmental, and other end
    users.http://www.kars.ku.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Kansas Applied Remote Sensing Program, University of Kansas",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.kars.ku.edu/",
    },
  ],
})
