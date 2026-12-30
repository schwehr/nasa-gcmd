// NASA GCMD KMS v25.5 — projects: LS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d98b5a0-81ec-4b35-b559-4cf87ad6587d",
  scheme: "projects",
  pref_label: "LS",
  definition: |||-
    The LandScan data set is a worldwide population databasecompiled on a 30' X 30'
    latitude/longitude grid. Census counts(at sub-national level) were apportioned to each grid cell
    basedon likelihood coefficients, which are based on proximity toroads, slope, land cover,
    nighttime lights, and other datasets. LandScan 2001 has been developed as part of Oak
    RidgeNational Laboratory (ORNL) Global Population Project forestimating ambient populations at
    risk. The LandScan files areavailable via the internet in ESRI grid format by continent andfor
    the world.Additional information available
    at'http://www.ornl.gov/gist/landscan/index.html'[Summary provided by ORNL]
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "LandScan",
      category: "primary",
    },
  ],
})
