// NASA GCMD KMS v25.5 — platforms: GSAT0213
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33106583-d6f9-48e3-9a76-642f1fee4c36",
  scheme: "platforms",
  pref_label: "GSAT0213",
  created: "2024-03-15",
  modified: "2024-03-15 09:43:48.0",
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
      text: "Galileo Satellite (GSAT)213",
      category: "primary",
    },
  ],
})
