// NASA GCMD KMS v25.5 — providers: NASA/ARC/ESD/SGE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b854844b-36c5-40fe-a469-75b1ec14d919",
  scheme: "providers",
  pref_label: "NASA/ARC/ESD/SGE",
  modified: "2023-11-16 17:21:56.0",
  definition: |||-
    The NASA Ecosystem Science and Technology Branch conducts research inecosystem modeling, public
    health, and information technology. Theyinform the public about NASA research, data and
    technologydevelopments through education and outreach. In some instances thisoccurs formally
    through classroom instruction by branch members andthrough development of Earth science
    curriculum materials.Website: 'http://geo.arc.nasa.gov/sge/'[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Ecosystem Science and Technology Branch, Earth Sciences Division, Ames Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nasa.gov/earth-science-at-ames/",
    },
  ],
})
