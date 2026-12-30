// NASA GCMD KMS v25.5 — providers: CGIAR/IWMI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49b98c69-b4eb-4784-a1bb-5042807daba6",
  scheme: "providers",
  pref_label: "CGIAR/IWMI",
  definition: |||-
    The International Water Management Institute (IWMI) is a non-profit scientific research
    organization specializing in water use in agriculture and integrated management of water and
    land resources. IWMI works with partners in the South to develop tools and methods to help these
    countries eradicate poverty and ensure food security through more effective management of their
    water and land resources.[Summary provided by IWMI]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Water Management Institute, Consultative Group on International Agricultural Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iwmi.cgiar.org/",
    },
  ],
})
