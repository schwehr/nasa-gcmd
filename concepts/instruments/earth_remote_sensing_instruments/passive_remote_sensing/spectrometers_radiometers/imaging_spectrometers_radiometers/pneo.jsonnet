// NASA GCMD KMS v25.5 — instruments: PNEO
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fbf9d956-a972-44cc-9d84-84644e12505e",
  scheme: "instruments",
  pref_label: "PNEO",
  created: "2022-03-28",
  modified: "2022-03-28 13:53:54.0",
  reference: "https://eoportal.org/web/eoportal/satellite-missions/p/pleiades-neo",
  definition: "Pléiades Neo is a PANchromatic + 6-band MultiSpectral Optical instrument.",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "PNEO",
      category: "primary",
    },
  ],
})
