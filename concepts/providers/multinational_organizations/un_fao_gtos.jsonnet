// NASA GCMD KMS v25.5 — providers: UN/FAO/GTOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7d10f12a-6f07-4b35-886e-8bd35c687c32",
  scheme: "providers",
  pref_label: "UN/FAO/GTOS",
  definition: |||-
    The Global Terrestrial Observing System (GTOS) is a programme forobservations, modelling, and
    analysis of terrestrial ecosystems tosupport sustainable development.GTOS facilitates access to
    information on terrestrial ecosystems sothat researchers and policy makers can detect and manage
    global andregional environmental change.Website: 'http://www.fao.org/gtos/'[Summary provided by
    GTOS.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Terrestrial Observing System, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/gtos/",
    },
  ],
})
