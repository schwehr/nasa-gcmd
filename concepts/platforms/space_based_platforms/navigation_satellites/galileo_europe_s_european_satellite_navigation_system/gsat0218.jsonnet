// NASA GCMD KMS v25.5 — platforms: GSAT0218
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28e321a6-1174-4dec-924a-8f453be7bcd3",
  scheme: "platforms",
  pref_label: "GSAT0218",
  created: "2024-04-11",
  modified: "2024-04-11 09:57:17.0",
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
      text: "Galileo Satellite (GSAT)328",
      category: "primary",
    },
  ],
})
