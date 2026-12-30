// NASA GCMD KMS v25.5 — providers: SPOT/US
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15111826-6e7b-489e-8542-4e7e1ffe13d0",
  scheme: "providers",
  pref_label: "SPOT/US",
  definition: |||-
    SPOT Image provides Earth observation products for such diverseapplications as agriculture,
    cartography, cadastral mapping,environmental studies, urban planning,
    telecommunications,surveillance, forestry, land use/land cover mapping, naturalhazard
    assessments, flood risk management, oil and gasexploration, geology and civil engineering.SPOT
    Image is the world's leading supplier of geographicinformation from optical and Earth
    observation satellites,compatible with all image processing and GIS systems. Its rangeof
    products include geocoded and orthocorrected images, DEMs,and land classification
    datasets.Website: 'http://www.spotimage.fr/html/_167_.php/'[Summary provided by SPOT Image
    Corporation]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "SPOT Image Corporation, US",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.spot.com",
    },
  ],
})
