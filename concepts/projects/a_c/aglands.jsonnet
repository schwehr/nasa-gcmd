// NASA GCMD KMS v25.5 — projects: AGLANDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd13c126-6597-487e-9648-138541c1a1da",
  scheme: "projects",
  pref_label: "AGLANDS",
  modified: "2017-09-11 08:16:55.0",
  definition: |||-
    Purpose: To provide data on the extent of croplands for research on human-environment
    interactions.Abstract: The Global Croplands data set represents the proportion of land areas
    used as cropland (land used for the cultivation of food) in the year 2000. Satellite data from
    Modetate Resolution Imaging Spectroradiometer (MODIS) and Satellite Pour l'Observation de la
    Terre (SPOT) Image Vegetation sensor were combined with agricultural inventory data to create a
    global data set. The visual presentation of this data demonstrates the extent to which human
    land use for agriculture has changed the Earth and in which areas this change is most intense.
    The data was compiled by Navin Ramankutty , et. al. (2008) and distributed by the Columbia
    University Center for International Earth Science Information Network (CIESIN).
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Agricultural Lands",
      category: "primary",
    },
  ],
})
