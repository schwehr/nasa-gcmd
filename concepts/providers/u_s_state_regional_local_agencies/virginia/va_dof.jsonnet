// NASA GCMD KMS v25.5 — providers: VA/DOF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05824e8b-1aec-43ac-a6d4-7bbb0c29785d",
  scheme: "providers",
  pref_label: "VA/DOF",
  definition: |||-
    Our mission: We protect and develop healthy, sustainable forest resources for Virginians.The
    Virginia Department of Forestry:    * protects 15.8 million acres of forest land from fire,
    insects and disease.    * manages 19 State Forests and other state lands totaling 55,142 acres
    for timber, recreation, water, research, wildlife and biodiversity.    * assists non-industrial
    private forest landowners through professional forestry advice and technical management
    programs.More than 300,000 forest landowners in Virginia control 77% of forest land, which:    *
    Enhances the quality of life in the Commonwealth of Virginia.    * Supports the forest industry,
    a significant contributor to the state's economy.Summary provided by
    http://www.dof.virginia.gov/info/index.shtml
  |||,
  broader: ["7ff060c5-8985-4303-a9f4-33b65bdca8d6"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Forestry, Virginia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dof.virginia.gov/index.shtml",
    },
  ],
})
