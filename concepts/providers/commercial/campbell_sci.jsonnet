// NASA GCMD KMS v25.5 — providers: CAMPBELL-SCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b45d57f9-5c45-4e46-8dcd-6158fee8151b",
  scheme: "providers",
  pref_label: "CAMPBELL-SCI",
  definition: |||-
    Campbell Scientific manufactures dataloggers, data acquisitionsystems, and measurement and
    control products used worldwide inresearch and industry. Our instrumentation is known for
    itsflexibility, precision measurements, and dependability?even in harsh,remote
    environments.Website: 'http://www.campbellsci.com/'[Summary provided by Campbell Scientific,
    Inc.]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Campbell Scientific, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.campbellsci.com/",
    },
  ],
})
