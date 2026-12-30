// NASA GCMD KMS v25.5 — DataFormat: IFC
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5513aef2-5676-4a19-9652-edda4d753c2e",
  scheme: "DataFormat",
  pref_label: "IFC",
  created: "2020-06-18",
  modified: "2020-06-18 13:39:58.0",
  reference: "https://www.iso.org/standard/70303.html",
  definition: |||-
    The Industry Foundation Classes, IFC, are an open international standard for Building
    Information Model (BIM) data that are exchanged and shared among software applications used by
    the various participants in the construction or facility management industry sector.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Industry Foundation Classes",
      category: "primary",
    },
  ],
})
