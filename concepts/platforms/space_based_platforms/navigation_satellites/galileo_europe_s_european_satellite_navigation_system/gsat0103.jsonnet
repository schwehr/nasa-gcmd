// NASA GCMD KMS v25.5 — platforms: GSAT0103
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db34123d-cd0a-403f-9300-92438b6736dd",
  scheme: "platforms",
  pref_label: "GSAT0103",
  created: "2024-03-15",
  modified: "2024-03-15 09:11:12.0",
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
      text: "Galileo Satellite (GSAT)103",
      category: "primary",
    },
  ],
})
