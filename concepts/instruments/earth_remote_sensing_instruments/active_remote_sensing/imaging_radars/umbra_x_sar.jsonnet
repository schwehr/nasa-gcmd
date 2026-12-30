// NASA GCMD KMS v25.5 — instruments: Umbra X-SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "54463ca7-4d5b-43a3-bd50-7e68870f1871",
  scheme: "instruments",
  pref_label: "Umbra X-SAR",
  modified: "2026-02-11T16:46:58.544Z",
  reference: "https://catalyst.earth/catalyst-system-files/professional-help/references/gdb_r/Umbra.html",
  definition: |||-
    Umbra X-SAR is a commercial spaceborne Synthetic Aperture Radar (SAR) instrument operating in
    the X-band frequency range (9.2–10.4 GHz), developed and operated by Umbra Lab Inc. It is
    capable of high-resolution imaging (down to 25 cm) using spotlight, stripmap, and scanSAR modes.
    The system supports a 1,200 MHz bandwidth and is optimized for day/night, all-weather Earth
    observation. Umbra X-SAR is designed for applications including defense, infrastructure
    monitoring, disaster response, and environmental change detection. The system provides both
    single-look complex (SLC) and geocoded products, with fine spatial and radiometric precision.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Umbra X-band Synthetic Aperature Radar (X-SAR)",
      category: "primary",
    },
  ],
})
