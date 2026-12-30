// NASA GCMD KMS v25.5 — platforms: NOBM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b63e0078-74a3-431d-92f7-8853c10474e4",
  scheme: "platforms",
  pref_label: "NOBM",
  created: "2016-04-08",
  modified: "2022-03-11 14:09:31.0",
  reference: "https://gmao.gsfc.nasa.gov/reanalysis/MERRA-NOBM/",
  definition: |||-
    The MERRA-NOBM biogeochemical reanalysis used the NASA Ocean Biogeochemical Model (NOBM) coupled
    with the Poseidon ocean general circulation model to produce distributions of phytoplankton and
    ocean carbon. The reanalysis used external forcing fields from the MERRA reanalysis.Total
    chlorophyll (ocean-color) data derived from NASA's SeaWiFS, MODIS and NPP-VIIRS observations
    were assimilated to constrain the phytoplankton distributions. The model contains four explicit
    phytoplankton taxonomic groups: diatoms, cyanobacteria, chlorophytes, and coccolithophores, to
    represent the large scale biodiversity of the global oceans. Carbon and nutrient distributions,
    as well as fluxes of carbon between atmosphere and oceans, are included in this product.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Ocean Biogeochemical Model",
      category: "primary",
    },
  ],
})
