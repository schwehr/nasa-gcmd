// NASA GCMD KMS v25.5 — providers: UN/FAO/WAICENT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d3bf87d-0119-4da1-89c9-7d1e46c2f694",
  scheme: "providers",
  pref_label: "UN/FAO/WAICENT",
  definition: |||-
    The WAICENT Information Finder is part of FAO's commitment to improveaccess to timely and
    relevant technical information on agriculture andfood security.Website:
    'http://www.fao.org/waicent/index_en.asp'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Agricultural Information Centre, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/waicent/index_en.asp",
    },
  ],
})
