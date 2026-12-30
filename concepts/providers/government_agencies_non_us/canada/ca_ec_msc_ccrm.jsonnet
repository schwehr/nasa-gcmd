// NASA GCMD KMS v25.5 — providers: CA/EC/MSC/CCRM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1198192f-83ba-474f-8c3b-ae73aeafb27b",
  scheme: "providers",
  pref_label: "CA/EC/MSC/CCRM",
  modified: "2015-02-25 15:48:19.0",
  definition: |||-
    Our research mission is to analyze and understand the behaviour of the Earth's      climate
    system. This is accomplished particularly through data on atmospheric,      oceanic,
    cryospheric, lithospheric and biospheric activity collected over time      and space scales in
    order to address current scientific issues and questions      such as global warming and to
    generally serve Canada's present and future      climate monitoring needs.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Monitoring and Data Interpretation Division, Meteorological Service of Canada, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.msc-smc.ec.gc.ca/ccrm/",
    },
  ],
})
