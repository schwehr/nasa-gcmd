// NASA GCMD KMS v25.5 — platforms: GSAT0212
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d248b388-4161-4236-bb00-fa12f641357b",
  scheme: "platforms",
  pref_label: "GSAT0212",
  created: "2024-03-15",
  modified: "2024-03-15 09:40:00.0",
  reference: "https://www.eoportal.org/satellite-missions/galileo-foc",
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
      text: "Galileo Satellite (GSAT)212",
      category: "primary",
    },
  ],
})
