// NASA GCMD KMS v25.5 — platforms: GSAT0217
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d178d1cb-e918-47f7-88bd-8b18c9f5c624",
  scheme: "platforms",
  pref_label: "GSAT0217",
  created: "2024-04-11",
  modified: "2024-04-11 09:55:42.0",
  reference: "https://www.eoportal.org/satellite-missions/galileo-foc#galileo-navigation-program-foc-full-operational-capability",
  definition: |||-
    Galileo is a joint initiative of the European Commission (EC) and the European Space Agency
    (ESA). Galileo will be Europe's own global navigation satellite system, providing a highly
    accurate, guaranteed global positioning service under civilian control. It will be
    inter-operable with GPS and GLONASS, the two other GNSS (Global Navigation Satellite Systems).
  |||,
  broader: ["b1c1ecfd-eb6c-4a51-b86e-2ae64babc27d"],
  alt_labels: [
    {
      lang: "en",
      text: "Galileo Satellite (GSAT)217",
      category: "primary",
    },
  ],
})
