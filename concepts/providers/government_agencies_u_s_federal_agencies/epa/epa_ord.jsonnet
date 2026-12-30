// NASA GCMD KMS v25.5 — providers: EPA/ORD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8529291-bf25-48ca-b168-eca59a063052",
  scheme: "providers",
  pref_label: "EPA/ORD",
  definition: |||-
    The U.S. Environmental Protection Agency (EPA) relies on sound scienceto safeguard both human
    health and the environment. The Office ofResearch and Development (ORD) is the scientific
    research arm ofEPA. ORD's leading-edge research helps provide the solid underpinningof science
    and technology for the Agency. ORD conducts research onways to prevent pollution, protect human
    health, and reduce risk. Thework at ORD laboratories, research centers, and offices across
    thecountry helps improve the quality of air, water, soil, and the way weuse resources. Applied
    science at ORD builds our understanding of howto protect and enhance the relationship between
    humans and theecosystems of Earth.As part of our mission, ORD has identified eight research
    areasconsidered as highest priority. They are:AirDrinking WaterEcosystem Assessment and
    RestorationGlobal ChangeHuman Health ProtectionWater QualityPollution Prevention and New
    TechnologiesEndocrine Disrupting Chemicals (EDCs)Website: 'http://www.epa.gov/ORD/'[Summary
    provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Research and Development, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/ORD/",
    },
  ],
})
