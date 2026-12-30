// NASA GCMD KMS v25.5 — providers: USDA/ARS/CMAVE/PBRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7edf52be-e3bb-47fa-ab8b-9c131701d591",
  scheme: "providers",
  pref_label: "USDA/ARS/CMAVE/PBRU",
  definition: |||-
    The USDA Postharvest and Bioregulation Research Unit Center for Medical, Agricultural and
    Veterinary Entomology conducts research aimed at reducing oreliminating the harm caused by
    insects to crops, stored products, livestock andhumans.  Research is directed not only at the
    insects themselves but atpathogens they may transmit and at identifying inherent protective
    mechanismsin plants.The Center has five research units.  Although each unit has specific
    goals,there are several commonalities.  CMAVE work emphasizes both control andprevention.
    Effective prevention depends on developing rapid, sensitivemethods for detection and
    surveillance.  Second, all our research includes abasic component, because historically the best
    methods of protection come fromunderstanding how things work at the molecular level.  Third,
    CMAVE workemphasizes biological and integrated pest management techniques that put lesspressure
    on the environment and may be self-sustaining.  Finally, all CMAVEscientists strive to be both
    sensitive to the needs of American agriculture andcommitted to transferring their discoveries to
    field as rapidly as possible.Website: 'http://cmave.usda.ufl.edu/index.html'[Summary provided by
    the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Postharvest and Bioregulation Research Unit, Center for Medical, Agricultural, and Veterinary Entomology, ARS, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cmave.usda.ufl.edu/index.html",
    },
  ],
})
