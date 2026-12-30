// NASA GCMD KMS v25.5 — providers: CALSTATE-MB/WI/CCOWS/ECOVIZ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5421c2e2-ed48-4b60-ae27-79f297d3cbf5",
  scheme: "providers",
  pref_label: "CALSTATE-MB/WI/CCOWS/ECOVIZ",
  definition: |||-
    Ecosystem Science and Visualization : Yellowstone National Park provides access to data other
    products arising from our wildlife ecological and landscape research in Yellowstone National
    Park.Research will involve development of remote sensing products (land cover, phenology,
    snowpack, geothermals), simulation models (snowpack, phenology, animal behavior), a data bundle
    and approach to integration of interdisciplinary data, and continued development of the Tarsier
    software framework for dynamic, interactive systems integration and visualization of the Earth
    System. The result will be a unification of data with diverse interdisciplinary field data on
    wildlife tracking, snowpack, geothermals, and other system elements â€“ thus leveraging products
    toward new knowledge.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecosystem Science and Visualization, Central Coast Watershed Studies Team, Watershed Institute, California State University, Monteray Bay",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ecoviz.csumb.edu/home/",
    },
  ],
})
