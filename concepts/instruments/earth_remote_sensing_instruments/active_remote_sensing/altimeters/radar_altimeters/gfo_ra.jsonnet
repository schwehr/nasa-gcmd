// NASA GCMD KMS v25.5 — instruments: GFO-RA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd797968-15ff-42b6-8f4d-402f1dd73617",
  scheme: "instruments",
  pref_label: "GFO-RA",
  modified: "2026-09-08T18:45:10.233Z",
  reference: "https://www.eoportal.org/satellite-missions/gfo",
  definition: "Primary instrument of the GFO mission.",
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  alt_labels: [
    {
      lang: "en",
      text: "GEOSAT Follow-On Radar Altimeter",
      category: "primary",
    },
  ],
})
