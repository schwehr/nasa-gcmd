// NASA GCMD KMS v25.5 — providers: IA-STATE/CA/AGRON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "866220ff-4cf0-43e5-b6cf-324735c96cc5",
  scheme: "providers",
  pref_label: "IA-STATE/CA/AGRON",
  definition: |||-
    Agronomy at ISU offers undergraduate programs that lead to degrees in five areas of emphasis
    ranging from agroecology to business to biotechnology. M.S. and Ph.D. programs are available in
    agricultural meteorology, agronomy (M.S. only), crop production and physiology, plant breeding,
    and six areas of specialization within soil science.Summary Provided
    By:http://www.agron.iastate.edu/about/index.aspx
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agronomy Department, College of Agriculture, Iowa State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.agron.iastate.edu/",
    },
  ],
})
