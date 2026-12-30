// NASA GCMD KMS v25.5 — projects: CLMBS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2679af7a-7d63-4c4c-8a94-e1e363426259",
  scheme: "projects",
  pref_label: "CLMBS",
  definition: |||-
    The Crater Lake Multibeam Survey (CLMBS) took place from July 28to August 3, 2000 using a
    Kongsberg Simrad EM1002 MultibeamSonar System. The system collects both bathymetry
    andco-registered, calibrated backscatter data.For more information, link
    to'http://geopubs.wr.usgs.gov/dds/dds-72/site/arcex.htm'or
    'http://geopubs.wr.usgs.gov/open-file/of00-405/'[Summary provided by USGS]
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Crater Lake Multibeam Survey",
      category: "primary",
    },
  ],
})
