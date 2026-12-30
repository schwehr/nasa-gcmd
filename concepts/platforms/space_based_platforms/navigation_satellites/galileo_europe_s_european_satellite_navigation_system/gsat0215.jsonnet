// NASA GCMD KMS v25.5 — platforms: GSAT0215
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "63b39292-d251-4774-a595-3e823c731c84",
  scheme: "platforms",
  pref_label: "GSAT0215",
  created: "2024-04-11",
  modified: "2024-04-11 09:48:40.0",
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
      text: "Galileo Satellite (GSAT)215",
      category: "primary",
    },
  ],
})
