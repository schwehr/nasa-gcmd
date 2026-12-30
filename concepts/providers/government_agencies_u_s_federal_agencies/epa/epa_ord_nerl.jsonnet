// NASA GCMD KMS v25.5 — providers: EPA/ORD/NERL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd7a7589-21e6-47fa-920f-39a76094315b",
  scheme: "providers",
  pref_label: "EPA/ORD/NERL",
  definition: |||-
    The National Exposure Research Laboratory (NERL) is comprised ofseveral divisions with
    diversified research specialties. NERL conductsresearch and development that leads to improved
    methods, measurementsand models to assess and predict exposures of humans and ecosystems
    toharmful pollutants and other conditions in air, water, soil, and food.Website:
    'http://www.epa.gov/nerl/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "National Exposure Research Laboratory, Office of Research and Development, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/nerl/",
    },
  ],
})
