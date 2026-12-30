// NASA GCMD KMS v25.5 — providers: DOI/NPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2de861a3-4f07-4a93-a867-a0948f62008b",
  scheme: "providers",
  pref_label: "DOI/NPS",
  created: "2018-03-09",
  modified: "2018-03-09 16:59:25.0",
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "National Park Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nps.gov/index.htm",
    },
  ],
})
