// NASA GCMD KMS v25.5 — providers: UN/WHO/CSR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90e6553c-118f-43ed-be54-0e64c54f8cfe",
  scheme: "providers",
  pref_label: "UN/WHO/CSR",
  definition: |||-
    With the understanding that health action must primarily occur at the country level, WHO
    initiatives in communicable diseases control, elimination and eradication are in support of, and
    guided by, national priorities and needs. These include technical support for formulation of
    national policy and strategy as well as in programme planning, implementation and
    monitoring/evaluation
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Communicable Disease Surveillance and Response, World Health Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.searo.who.int/en/section10/section369.htm",
    },
  ],
})
