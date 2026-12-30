// NASA GCMD KMS v25.5 — providers: UN/FAO/FAOSTAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f7fb290f-3693-45f2-8d87-d06cdb91e543",
  scheme: "providers",
  pref_label: "UN/FAO/FAOSTAT",
  definition: |||-
    The Food and Agriculture Organization FAOSAT is an on-line and multilingual databases currently
    containing over 1 million time-series records covering international statistics in the following
    areas:                   Production      Trade      Food Balance Sheets      Fertilizer and
    Pesticides      Land Use and Irrigation      Forest Products      Fishery Products
    Population      Agricultural Machinery      Food Aid Shipments            Website:
    http://faostat.fao.org/            [Summary provided by FAOSAT.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "FAO Statistical Databases, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://faostat.fao.org/",
    },
  ],
})
