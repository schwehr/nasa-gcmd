// NASA GCMD KMS v25.5 — providers: UT/AGRC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db4927ad-5fde-4b46-9383-5b6cfd651dc3",
  scheme: "providers",
  pref_label: "UT/AGRC",
  definition: |||-
    The Utah Automated Geographic Reference Center (AGRC) provides awide range of Geographic
    Information System (GIS) support to theState of Utah. AGRC strives to facilitate coordination
    amongUtah GIS users and effective, efficient use of GIS resources.AGRC Website:
    'http://agrc.utah.gov/'
  |||,
  broader: ["fac0fd8e-e9e6-4577-8671-ab06ff416d6c"],
  alt_labels: [
    {
      lang: "en",
      text: "Automated Geographic Reference Center, Utah",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://agrc.utah.gov/",
    },
  ],
})
