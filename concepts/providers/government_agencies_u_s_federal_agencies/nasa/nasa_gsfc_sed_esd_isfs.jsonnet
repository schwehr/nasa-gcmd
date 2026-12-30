// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/ISFS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "812fdb9b-5cfd-45a4-9ca0-07837aa5b38e",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/ISFS",
  definition: |||-
    The Computational and Information Sciences and Technology Office (CISTO), Code 606, at NASA’s
    Goddard Space Flight Center (GSFC) was formed in January 2005 as a result of the transformation
    of the separate Earth Sciences Directorates (ESD) and Space Sciences Directorates (SSD) into a
    single cohesive Sciences and Exploration Directorate (SED) to better support the President’s
    Vision for Exploration. CISTO is a Directorate-level organization which serves as the focal
    point for Information Technology (IT) and computational services to support the research
    programs of the SED.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Invasive Species Forecasting System, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://earthdata.nasa.gov/community/community-data-system-programs/reason-projects/invasive-species-forecasting-system",
    },
  ],
})
