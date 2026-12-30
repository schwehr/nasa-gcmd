// NASA GCMD KMS v25.5 — providers: ST-OLAF/CEGSIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e7ccceb-9b60-4990-843e-995659296d29",
  scheme: "providers",
  pref_label: "ST-OLAF/CEGSIC",
  definition: |||-
    The Center for Geophysical Studies of Ice and Climate (CEGSIC) is a NationalScience Foundation
    sponsored research project based in the Physics Department at St. Olaf College. Their main goal
    is to  understand the response of theworld's ice masses to global change. More specifically, we
    utilize the tools ofice-penetrating radar and satellite imagery to study the dynamics of
    glaciersand ice sheets in various parts of the world. Ice radar is an remote sensingtechnique
    analogous to sonar in water, except it works with electromagneticwaves instead of acoustical
    waves. Echoes arise from the ice/bedrock interface,from water and air pockets, and also from
    volcanic debris layers which depicthow the ice deforms as it flows. Satellite remote sensing is
    a complementarytechnique which gives information about surface topography and motion.Website:
    'http://www.stolaf.edu/other/cegsic/'[Summary provided by St. Olaf College.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Geophysical Studies of Ice and Climate, St. Olaf College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.stolaf.edu/other/cegsic",
    },
  ],
})
