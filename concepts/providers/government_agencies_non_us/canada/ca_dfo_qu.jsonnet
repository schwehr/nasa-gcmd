// NASA GCMD KMS v25.5 — providers: CA/DFO/QU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1426e596-e54f-4669-8af2-e18d029211b4",
  scheme: "providers",
  pref_label: "CA/DFO/QU",
  definition: |||-
    The Quebec Region falls within the borders of the province of Quebec, and encompasses 6000
    kilometres of coastline. It is one of the six administrative regions managed by Fisheries and
    Oceans Canada.The other regions are Newfoundland, Maritimes, Gulf, Central & Arctic and
    Pacific.Summary Provided By:http://www.qc.dfo-mpo.gc.ca/en/main/Default.htm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Quebec Region, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.qc.dfo-mpo.gc.ca/",
    },
  ],
})
