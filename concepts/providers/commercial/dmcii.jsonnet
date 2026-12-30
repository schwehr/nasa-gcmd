// NASA GCMD KMS v25.5 — providers: DMCII
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "632cd2f7-47b8-4bbf-8a53-1ad0c00400d5",
  scheme: "providers",
  pref_label: "DMCII",
  definition: |||-
    DMC International Imaging Limited is a company registered in EnglandCompany number 05198200. VAT
    no. 916 4735 12More Information: http://www.dmcii.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "DMC International Imaging Limited",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dmcii.com/",
    },
  ],
})
