// NASA GCMD KMS v25.5 — projects: ACSOE-MAGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae8a04b2-6721-4164-b6d6-0b61be25b055",
  scheme: "projects",
  pref_label: "ACSOE-MAGE",
  definition: |||-
    Marine Aerosol and Gas Exchange (MAGE) was a component of theNERC Atmospheric Chemistry Studies
    in the Oceanic Environment(ACSOE) project aimed at studying chemical exchange across theair-sea
    interface.The component included two experiments that were purely a part of ACSOE:Eastern
    Atlantic Experiment (spring 1996 and 1997)North Atlantic Experiment (June 1998)In addition, MAGE
    contributed ship time in October 1996 to theEU ASGAMAGE project and this was included as an
    experimentwithin the organisational structure of MAGE.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "ACSOE Marine Gas Exchange",
      category: "primary",
    },
  ],
})
