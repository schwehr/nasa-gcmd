// NASA GCMD KMS v25.5 — providers: CA/NRCAN/ESS/GSC/CAL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "181cfd72-30c8-4495-b5d2-c64bf9f898b6",
  scheme: "providers",
  pref_label: "CA/NRCAN/ESS/GSC/CAL",
  definition: |||-
    The Geological Survey of Canada (Calgary) is a division of the            Geological Survey of
    Canada (GSC) and was established in 1967 in            response to an increasing demand by
    government and industry for            geological information about the energy-rich regions of
    western            and northern Canada. We have become an important source of
    information and expertise on the geology, geochemistry,            geophysics and resource
    potential of the sedimentary basins in            western and northern Canada, which contain
    most of Canada?s            known oil, natural gas and coal resources, as well as important
    deposits of minerals. We are also the Geological Survey of            Canada's national centre
    for research in paleontology, coal and            organic geochemistry.
    [Summary provided by Natural Resources Canada, Earth Sciences            Sector, Geological
    Survey of Canada (Calgary)]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of Canada-Calgary, Earth Sciences Sector, Natural Resources Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrcan.gc.ca/earth-sciences/science/geology/gsc/17100",
    },
  ],
})
