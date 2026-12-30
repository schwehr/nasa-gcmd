// NASA GCMD KMS v25.5 — providers: UMO-COLUMBIA/ICREST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bef2ba5e-19ec-485b-b3ab-763342dc1769",
  scheme: "providers",
  pref_label: "UMO-COLUMBIA/ICREST",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Interdisciplinary Center for Research In Earth Science Technologies, University of Missouri-Columbia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.icrest.missouri.edu/",
    },
  ],
})
