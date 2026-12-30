// NASA GCMD KMS v25.5 — instruments: GRA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "097301c3-15f1-4526-8621-32829c3dfa71",
  scheme: "instruments",
  pref_label: "GRA",
  modified: "2026-09-08T18:42:24.261Z",
  reference: "https://secwww.jhuapl.edu/techdigest/content/techdigest/pdf/V08-N02/08-02-MacArthur.pdf",
  definition: "Pioneering instrument on GEOSAT capable of about 5cm altimetric accuracy.",
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  alt_labels: [
    {
      lang: "en",
      text: "GEOSAT Radar Altimeter",
      category: "primary",
    },
  ],
})
