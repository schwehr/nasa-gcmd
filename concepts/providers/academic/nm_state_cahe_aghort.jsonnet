// NASA GCMD KMS v25.5 — providers: NM-STATE/CAHE/AGHORT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27845f61-ef62-4fb7-8c81-c544afb64d49",
  scheme: "providers",
  pref_label: "NM-STATE/CAHE/AGHORT",
  definition: |||-
    The New Mexico State University department of Agronomy and Horticultureconducts research in
    irrigation management, food production, plant genetics,molecular biology, and irrigation
    techniques.Website: 'http://aghort.nmsu.edu/'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agronomy & Horticulture, College of Agriculture and Home Economics,  New Mexico State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://aghort.nmsu.edu/",
    },
  ],
})
