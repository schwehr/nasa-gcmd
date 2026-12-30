// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/CAMFER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7ee8db2-fc2c-4c4f-98ce-0f9b38b32655",
  scheme: "providers",
  pref_label: "UC-BERKELEY/CAMFER",
  definition: |||-
    The Center for the Assessment and Monitoring of Forest and EnvironmentalResources (CAMFER) at UC
    Berkeley is dedicated to providing innovative,state-of-the-art monitoring of environment using
    geospatial technologies (GIS,GPS and Remote Sensing).  CAMFER research and outreach staff
    conduct studies inwetland monitoring and modeling, atmospheric emissions, forest biometrics,
    andwatershed modeling, among other topics.Website: 'http://camfer.cnr.berkeley.edu/'[Summary
    provided by UC Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for the Assessment and Monitoring of Forest and Environmental Resources,  University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://camfer.cnr.berkeley.edu/",
    },
  ],
})
