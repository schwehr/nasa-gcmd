// NASA GCMD KMS v25.5 — providers: UMAINE/CE/MESG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d6c0bab-8a1e-4ef9-92cb-85fa04b73588",
  scheme: "providers",
  pref_label: "UMAINE/CE/MESG",
  definition: |||-
    The Maine Sea Grant receives funding from the University of Maine and from theU.S. Department of
    Commerce, through the National Oceanic and AtmosphericAdministration. The mission of Maine Sea
    Grant is to play a leadership role inmarine science and education and to promote their use in
    the sustainabledevelopment, management, and stewardship of marine and coastal resources. There
    are many volunteer opportunities available through the program
    (see'http://www.seagrant.umaine.edu/extension/ecohealth/volunteer.htm').Maine Sea Grant
    collaborates with communities to address problems and respondto opportunities in three major
    areas: ecosystem health, coastal communities,aquaculture, and fisheries. A more detailed
    description of Maine Sea Grant'sprograms is included in the strategic plan for 2006-2010,
    developed withguidance from the Policy Advisory Committee. [Source:
    'http://www.seagrant.umaine.edu/']
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Maine Sea Grant, Cooperative Extension, University of Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seagrant.umaine.edu/",
    },
  ],
})
