// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/CSC/CRS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00ec5488-5161-4b23-9368-5c95b63eb846",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/CSC/CRS",
  definition: |||-
    Through partnerships with public and private organizations, the Coastal RemoteSensing (CRS)
    Program delivers high-quality products useful for coastalresource management decision-making.
    Our products and services include    * tools to deliver remotely sensed imagery and derived
    products    * land cover and land cover change data sets    * high-resolution beach topography
    data    * benthic habitat and change data sets    * tools to monitor harmful algal bloom
    movement    * models and techniques to evaluate water quality in estuarine habitats    *
    training modules for coastal applications    * methodologies for conducting mapping projects
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Remote Sensing Program, Coastal Services Center, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.csc.noaa.gov/crs/",
    },
  ],
})
