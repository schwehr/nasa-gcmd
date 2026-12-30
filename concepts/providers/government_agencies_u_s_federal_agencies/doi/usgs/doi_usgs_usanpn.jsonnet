// NASA GCMD KMS v25.5 — providers: DOI/USGS/USANPN
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c29846a-c11b-486f-95b1-ae8fdb44e78f",
  scheme: "providers",
  pref_label: "DOI/USGS/USANPN",
  created: "2014-03-26",
  modified: "2014-03-31 10:12:13.0",
  definition: |||-
    In response to the growing need to understand the response of plant and animal species to
    environmental variation and climate change and to develop a widespread baseline against which
    future phenological change may be measured, a consortium of scientists and agencies organized
    the USA-NPN, with a mandate to collect and share phenology data. More information on the USA-NPN
    can be found at http://www.usanpn.org/about.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "USA National Phenology Network, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.usanpn.org/home",
    },
  ],
})
