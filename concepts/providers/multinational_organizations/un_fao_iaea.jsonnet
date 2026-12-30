// NASA GCMD KMS v25.5 — providers: UN/FAO/IAEA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "107c6a71-d73c-45cc-bf36-f04efa192f95",
  scheme: "providers",
  pref_label: "UN/FAO/IAEA",
  definition: |||-
    The International Atomic Energy Agency (IAEA) is the world's center ofcooperation in the nuclear
    field. It was set up as the world's 'Atomsfor Peace' organization in 1957 within the United
    Nations family. TheAgency works with its Member States and multiple partners worldwide topromote
    safe, secure and peaceful nuclear technologies.Website: 'http://www.iaea.org/'[Summary provided
    by IAEA.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Atomic Energy Agency, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iaea.org/programmes/nafa/d2/",
    },
  ],
})
