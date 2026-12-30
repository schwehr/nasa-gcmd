// NASA GCMD KMS v25.5 — providers: NC/DACS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b06f7dc-60a7-4be6-b8c4-020f72a275ed",
  scheme: "providers",
  pref_label: "NC/DACS",
  definition: |||-
    The N.C. Department of Agriculture and Consumer Services' divisions have responsibilities in
    regulatory and service areas covering agronomy; animal health; weights and measures; gas and oil
    inspection; crop and livestock statistics; USDA commodity distribution; state farm operations;
    food, drug and cosmetic testing for purity; agricultural marketing and promotion; agricultural
    marketing grading; international agricultural crop and livestock marketing; operation of the
    North Carolina State Fair and North Carolina Mountain State Fair; operation of five state
    farmers markets; research station operations; seed and fertilizer inspection; nursery and plant
    pest eradication activities; regulation of the structural pest control industry; agricultural
    environmental issues; state and federal agricultural legislation; and agricultural economic
    analysis.Summary Provided By:http://www.ncagr.com/htm/aboutus.htm
  |||,
  broader: ["cc13a7db-d2be-43ce-9b6c-cf810639d0d7"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Agriculture and Consumer Services,  North Carolina",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncagr.com/",
    },
  ],
})
