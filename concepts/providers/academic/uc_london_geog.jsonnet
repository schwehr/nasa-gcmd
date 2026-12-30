// NASA GCMD KMS v25.5 — providers: UC-LONDON/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08207bc2-dd4b-4672-83b3-f004b6233f9a",
  scheme: "providers",
  pref_label: "UC-LONDON/GEOG",
  definition: |||-
    The University College London (UCL) Department of Geography is an establishedinternational
    leader in geography research. Its goal is to undertake researchof the highest quality,
    strengthening the contribution of Geography tointerdisciplinary understanding in the
    environmental and social sciences. Thedepartment is distinctive in the scale and diversity of
    its research, theinternational scope of its expertise, the collaborative links it sustains inthe
    UK and abroad and the policy orientation of much of its research.Six research groups form the
    primary basis for the department's researchmanagement:-Cultural and Historical Geography
    Group-Environmental Monitoring and Modelling Groupthe group includes:          Coastal &
    Estuarine Research Unit (CERU)          Wetland Research Unit (WRU)-Economic and Social
    Restructuring Groupthe group includes:          Migration Research Unit (MRU) -Environmental
    Change Research Centrethe group includes:          Environmental Scientific Services Ltd
    (ENSIS)-Environmental and Society Research Unitthe group includes:          Thames Estuary
    Partnership (TEP)-Geographical Information Science and Remote Sensing Networkthe group includes:
    Remote Sensing Unit (RSU)          Centre for Advanced Spatial Analysis (CASA) Website:
    http://www.geog.ucl.ac.uk/[Summary provided by UCL.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, University College London",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geog.ucl.ac.uk/",
    },
  ],
})
