// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/GLERL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c5021544-efdc-4591-8ac2-5105640c7136",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/GLERL",
  definition: |||-
    The NOAA Great Lakes Environmental Research Laboratory (GLERL)is one of 12 federal research
    laboratories within the Oceanicand Atmospheric Research line office of NOAA. GLERL is a centerof
    excellence for aquatic research and employs an ecosystemperspective as an investigation
    strategy.Scientists at GLERL conduct integrated, interdisciplinaryenvironmental research and
    monitoring in support of resourcemanagement and environmental services in coastal and
    estuarinewaters with a special emphasis on the Great Lakes. Researchersperform field,
    analytical, laboratory and modelinginvestigations to improve understanding and prediction
    ofcoastal and estuarine processes and the interdependencies withthe biota, sediments, water, and
    atmosphere. GLERL emphasizes asystems approach to problem-oriented and solution-focusedresearch
    to develop environmental service tools. Assistance isalso provided to resource managers and
    others who wish to applythe information, tools and services developed.Website:
    'http://www.glerl.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Great Lakes Environmental Research Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.glerl.noaa.gov/",
    },
  ],
})
