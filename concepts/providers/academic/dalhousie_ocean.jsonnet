// NASA GCMD KMS v25.5 — providers: DALHOUSIE/OCEAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8e1ff6a-9a3c-4a68-b5dc-c65aedda40fa",
  scheme: "providers",
  pref_label: "DALHOUSIE/OCEAN",
  definition: |||-
    The Dalhousie University Department of Oceanography conducts researchin atmospheric science,
    biological oceanography, chemicaloceanography, geological oceanography and physicaloceanography.
    Projects worked on include the Joint Global Ocean FluxStudy (JGOFS), the World Ocean Circulation
    Experiment (WOCE), and theSurface Ocean Lower Atmosphere Study (SOLAS).Website:
    'http://www.dal.ca/~wwwocean/'[Summary provided by Dalhousie University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Oceanography, Dalhousie University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dal.ca/~wwwocean/",
    },
  ],
})
