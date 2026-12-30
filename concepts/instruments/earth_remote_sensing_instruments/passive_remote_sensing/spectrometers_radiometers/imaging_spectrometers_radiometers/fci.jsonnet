// NASA GCMD KMS v25.5 — instruments: FCI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "032ece32-eda5-4b52-99ae-6a8005223df5",
  scheme: "instruments",
  pref_label: "FCI",
  modified: "2026-01-26T12:06:37.637Z",
  reference: "https://www.eumetsat.int/meteosat-third-generation-instruments",
  definition: |||-
    The Flexible Combined Imager (FCI) provides observations of Europe and Africa for forecasting
    severe weather, and for near-real-time monitoring of our changing atmosphere, land surfaces
    and oceans. FCI allows for scanning the full Earth disc every 10 minutes and the upper quarter
    of the disc, that is, Europe, every 2½ minutes. The FCI measures in 16 channels in the visible
    and infrared
    spectrum.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Flexible Combined Imager",
      category: "primary",
    },
  ],
})
