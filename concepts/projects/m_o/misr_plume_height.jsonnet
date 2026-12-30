// NASA GCMD KMS v25.5 — projects: MISR Plume Height
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aaab8422-9eab-4b99-8fd2-d3f6856dcea2",
  scheme: "projects",
  pref_label: "MISR Plume Height",
  created: "2020-12-02",
  modified: "2020-12-02 15:10:22.0",
  reference: "https://disasters.nasa.gov/programs/misr-active-aerosol-plume-height-project-aap https://misr.jpl.nasa.gov/getData/accessData/MisrMinxPlumes2/",
  definition: |||-
    Researchers from the MISR Active Aerosol Plume-Height (AAP) Project, based out of NASA Goddard
    Space Flight Center in Greenbelt, Maryland and the University of Maryland, used data from NASA's
    Terra satellite to map the properties and near-source dispersion of smoke plumes from
    California’s Milepost 21 wildfire that burned during August 2020.  Credit: MISR Active Aerosol
    Plume-Height (AAP) Project / K.J. Noyes, R. Kahn, J. Limbacher (NASA Goddard Space Flight
    Center) At least seven major wildfires...
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-angle Imaging SpectroRadiometer (MISR) Plume Height",
      category: "primary",
    },
  ],
})
