// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/GMAO/LDAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47c78e11-d86a-4185-90da-3c142f5299d4",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/GMAO/LDAS",
  modified: "2017-06-12 14:07:06.0",
  reference: "https://ldas.gsfc.nasa.gov/",
  definition: |||-
    The North American (NLDAS) and Global (GLDAS) LDAS systems are beingdeveloped that will lead to
    more accurate reanalysis and forecastsimulations by numerical weather prediction (NWP)models.
    Specifically, these systems will reduce the errors in thestores of soil moisture and energy
    which are often present in NWPmodels and which degrade the accuracy of forecasts. NLDAS is
    currentlyrunning retrospectively and in near real-time on a 1/8th-degree gridwhile GLDAS is
    running at 1/4 degree resolution. The systems arecurrently forced by terrestrial (NLDAS) and
    space based (GLDAS)precipitation data, space-based radiation data and numerical modeloutput. In
    order to create an optimal scheme, the projects involveseveral LSMs, many sources of data, and
    several institutions. Datafrom the project can be accessed on the NLDAS and GLDAS forcing
    pages,the NLDAS and GLDAS model output pages, as well as on the NLDAS andGLDAS Realtime Image
    Generator pages.Website: https://ldas.gsfc.nasa.gov/[Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Data Assimilation System, Global Modeling and Assimilation Office, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://ldas.gsfc.nasa.gov/",
    },
  ],
})
