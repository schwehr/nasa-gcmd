// NASA GCMD KMS v25.5 — providers: WUSTL/DATAFED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c62ee50-b8fd-46f6-b2ed-be5681480b04",
  scheme: "providers",
  pref_label: "WUSTL/DATAFED",
  definition: |||-
    DataFed provides standardized access to heterogeneous distributed air quality data and tools for
    data analysis and presentation.Information provided by
    http://datafedwiki.wustl.edu/index.php/DataFed_Wiki
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "DataFed, Washington University in St. Louis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://datafed.net/",
    },
  ],
})
