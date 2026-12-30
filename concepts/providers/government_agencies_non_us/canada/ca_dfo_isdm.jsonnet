// NASA GCMD KMS v25.5 — providers: CA/DFO/ISDM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a37267c0-b153-4d59-9c1c-88e9409d1251",
  scheme: "providers",
  pref_label: "CA/DFO/ISDM",
  definition: |||-
    ISDM's mandate is to manage and archive ocean data collected by DFO, or acquired through
    national and international programmes conducted in ocean areas adjacent to Canada, and to
    disseminate data, data products, and services to the marine community in accordance with the
    policies of the Department.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Integrated Science Data Management, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.meds-sdmm.dfo-mpo.gc.ca/",
    },
  ],
})
