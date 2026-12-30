// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/TIS/MODIS-LAND
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "09d284a0-630c-4223-a687-865ac0ca0347",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/TIS/MODIS-LAND",
  definition: |||-
    Global change research investigates the underlying processes of change and their manifestation,
    the impacts and the prediction of change. Monitoring these changes provides an important
    underpinning to both global change research and resource management. Monitoring of land cover
    and land use is an important element of the NASA Earth Science Enterprise. Moderate resolution
    remote sensing provides a means for quantifying land surface characteristics such as land cover
    type and extent, snow cover extent, surface temperature, leaf area index, fire occurrence.
    Satellite measurements of leaf area, leaf duration and net primary productivity provide
    important inputs to parameterize or validate ecosystem process models. High quality, consistent
    and well-calibrated satellite measurements are needed if we are to detect and monitor changes
    and trends in these variables. Developing the next-generation data sets for global change
    research is the challenge given to the MODIS Science Team.[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS Land Science Team, Terrestrial Information Systems,  Hydrospheric and Biospheric Science Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://modis-land.gsfc.nasa.gov/",
    },
  ],
})
