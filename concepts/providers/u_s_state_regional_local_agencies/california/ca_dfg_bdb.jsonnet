// NASA GCMD KMS v25.5 — providers: CA/DFG/BDB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41d04887-185f-40f5-8983-2c0c4504b4d7",
  scheme: "providers",
  pref_label: "CA/DFG/BDB",
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Biogeographic Data Branch, Department of Fish and Game, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dfg.ca.gov/biogeodata/",
    },
  ],
})
