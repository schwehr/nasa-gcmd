// NASA GCMD KMS v25.5 — providers: UNH/WAIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "005a1614-38b1-4949-83bd-2bca330e5504",
  scheme: "providers",
  pref_label: "UNH/WAIS",
  definition: |||-
    The U.S ice core research community is conducting a deep ice coring project in West Antarctica
    to develop a unique series of interrelated climate, ice dynamics, and biologic records focused
    on understanding interacations among global earth systems. This project will collect a deep ice
    core from the West Antarctic Ice Sheet (WAIS) ice flow divide and integrate approximately 20
    separate but synergistic projects to analyze the ice and interpret the records.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "West Antarctic Ice Sheet Ice Core, University of New Hampshire",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.waisdivide.unh.edu",
    },
  ],
})
