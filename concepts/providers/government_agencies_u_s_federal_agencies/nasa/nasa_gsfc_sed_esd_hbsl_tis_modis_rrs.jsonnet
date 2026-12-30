// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/TIS/MODIS-RRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "697a7179-be3d-47b8-98ec-736b514a576b",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/TIS/MODIS-RRS",
  definition: |||-
    The MODIS Land Rapid Response system has been developed to providerapid access to MODIS data
    globally, with initial emphasis on 250mcolor composite imagery and active fire data. The
    experience gainedduring the Montana fires of 2000, when the MODIS team was asked toprovide
    active fire information to the U.S. Forest Service (USFS), hasled to the improvement and
    automation of several of the steps involvedin MODIS rapid data provision. Imagery and data are
    now being providedto a number of users e.g. the USFS Remote Sensing Applications Center(RSAC),
    the National Interagency Fire Center (NIFC), the U.N. GlobalFire Monitoring Center, and NASA's
    Earth Observatory. Incrementalimprovements are planned both for the user interface and the
    selectionof products available from this site.'http://rapidfire.sci.gsfc.nasa.gov/'[Summary
    Extracted from the MODIS Rapid Response System home page]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS Rapid Response System, Terrestrial Information Systems,  Hydrospheric and Biospheric Science Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://earthdata.nasa.gov/earth-observation-data/near-real-time/rapid-response",
    },
  ],
})
