// NASA GCMD KMS v25.5 — providers: UNEP/INFOTERRA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3fde48ff-69e0-49f9-8c3f-dd4a3a648944",
  scheme: "providers",
  pref_label: "UNEP/INFOTERRA",
  definition: |||-
    NFOTERRA is the global environmental information exchange network of the United Nations
    Environment Programme. The network operates through a system of government-designated national
    focal points which at present number 177. An INFOTERRA national focal point is essentially a
    national environmental information centre usually located in the ministry or agency responsible
    for environmental protection. The primary function of each centre is to provide a national
    environmental information service. Summary provided by:
    http://www.unep.org/infoterra/overview.htm
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "INFOTERRA, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unep.org/infoterra/",
    },
  ],
})
