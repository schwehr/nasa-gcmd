// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/GCDC/OB.DAAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f003298d-49ee-4967-ab35-4166cdc42d42",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/GCDC/OB.DAAC",
  created: "2017-06-05",
  modified: "2017-06-05 14:07:35.0",
  reference: "https://earthdata.nasa.gov/about/daacs/daac-obdaac",
  definition: |||-
    The Ocean Biology Distributed Active Archive Center (OB.DAAC) is part of the Global Change Data
    Center at NASA Goddard Space Flight Center in Greenbelt, MD. OB.DAAC serves as the DAAC for
    satellite ocean biology data produced or collected under EOSDIS including those from historical
    missions and partner space organizations. Ocean color data are important in studying the biology
    and hydrology of coastal zones, changes in the diversity and geographical distribution of
    coastal marine habitats, biogeochemical fluxes and their influence in Earth's oceans and climate
    over time, and finally the impact of climate and environmental variability and change on ocean
    ecosystems and the biodiversity they support.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "OB.DAAC",
    },
    {
      lang: "en",
      text: "Ocean Biology Distributed Active Archive Center (OB.DAAC), Global Change Data Center, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://oceancolor.gsfc.nasa.gov",
    },
  ],
})
