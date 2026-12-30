// NASA GCMD KMS v25.5 — instruments: POSEIDON-3B
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b60ab284-6cac-4389-ae78-c601100030e7",
  scheme: "instruments",
  pref_label: "POSEIDON-3B",
  created: "2018-04-19",
  modified: "2018-04-19 12:23:15.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/j/jason-3",
  definition: |||-
    funded by EUMETSAT and of Poseidon-2 heritage (built by Thales Alenia Space). The Poseidon-3B
    dual-frequency (5.3 and 13.6 GHz) nadir-looking radar altimeter continues to be the key
    instrument in this spaceborne observation program. The objective is to map the topography of the
    sea surface for calculating ocean surface current velocity and to measure ocean wave height and
    wind speed. Poseidon-3 has a measurement precision identical to its predecessor Poseidon-2.
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  alt_labels: [
    {
      lang: "en",
      text: "Poseidon-3B Altimeter",
      category: "primary",
    },
  ],
})
