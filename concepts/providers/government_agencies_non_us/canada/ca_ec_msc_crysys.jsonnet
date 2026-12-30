// NASA GCMD KMS v25.5 — providers: CA/EC/MSC/CRYSYS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b05748a-3e00-4368-9a18-2f8af0648b6a",
  scheme: "providers",
  pref_label: "CA/EC/MSC/CRYSYS",
  definition: |||-
    The Meteorological Service of Canada is Canada&#039;s source for meteorological information. The
    Service monitors water quantities, provides information and conducts research on climate,
    atmospheric science, air quality, ice and other environmental issues, making it an important
    source of expertise in these areas.Summary Provided
    By:http://www.msc-smc.ec.gc.ca/msc/contents_e.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "CRYosphere SYStem in Canada, Meteorological Service of Canada, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.msc.ec.gc.ca/crysys/",
    },
  ],
})
