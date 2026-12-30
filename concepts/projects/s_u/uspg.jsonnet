// NASA GCMD KMS v25.5 — projects: USPG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d83f86a6-940a-4f90-839d-582b6f3e5829",
  scheme: "projects",
  pref_label: "USPG",
  definition: |||-
    The U.S. Population Grids project is part of an effort to link a range ofgeoreferenced
    demographic and other socioeconomic data products with remotesensing data related to land cover
    and use.Project URL: http://sedac.ciesin.columbia.edu/plue/[Summary provided by SEDAC.]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Population Grids",
      category: "primary",
    },
  ],
})
