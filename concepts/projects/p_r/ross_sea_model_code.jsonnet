// NASA GCMD KMS v25.5 — projects: ROSS_SEA_MODEL_CODE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8e626bbf-945d-4261-86f9-054df3f5f801",
  scheme: "projects",
  pref_label: "ROSS_SEA_MODEL_CODE",
  definition: |||-
    This DIF entry in the Antarctic Master Directory is part of OPP Grant Number 0337247,
    Collaborative Research: Seasonal Biogeochemical Processes in the Ross Sea: A Modeling Approach.
    As part of this project we developed the FORTRAN code for a coupled ocean-ice shelf circulation
    model.  This code has been provided to the Regional Ocean Modeling System (ROMS) project office
    at Rutgers University for inclusion in the next release of ROMS.  This code is now being tested
    and implemented in the ROMS compter code structure and will be released to the larger ocean
    modeling community via the ROMS distribution list.            For information on this code
    contact M. Dinniman at the Center for Coastal Physical Oceanography at Old Dominion University
    (msd@ccpo.odu.edu) or Hernan Arango (arango@marine.rutgers.edu) at Rutgers University.
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Collaborative Research: Seasonal Biogeochemical Processes in the Ross Sea: A Modeling Approach",
      category: "primary",
    },
  ],
})
