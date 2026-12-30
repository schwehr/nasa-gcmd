// NASA GCMD KMS v25.5 — projects: RAMCES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14bf90bf-f310-44eb-bf23-f0c0c8b983c9",
  scheme: "projects",
  pref_label: "RAMCES",
  modified: "2017-04-04 08:33:42.0",
  definition: |||-
    The scientific priority of the RAMCES network is the study of CO2.For more information, please
    visit: https://ramces.lsce.ipsl.fr
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Reseau Atmospherique de Mesure des Composes a Effet de Serre",
      category: "primary",
    },
  ],
})
