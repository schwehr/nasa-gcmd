// NASA GCMD KMS v25.5 — instruments: GOES-17 Imager
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "198925be-fce4-499e-9207-74ba27c51229",
  scheme: "instruments",
  pref_label: "GOES-17 Imager",
  created: "2024-12-09",
  modified: "2024-12-09 15:38:15.0",
  reference: "https://www.nesdis.noaa.gov/GOES-R-Spacecraft",
  definition: |||-
    The GOES-17 Imager is an imaging spectrometer/radiometer that collects images of multi-level
    clouds, which are then used to help direct aviation flights.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 17-Imager",
      category: "primary",
    },
  ],
})
