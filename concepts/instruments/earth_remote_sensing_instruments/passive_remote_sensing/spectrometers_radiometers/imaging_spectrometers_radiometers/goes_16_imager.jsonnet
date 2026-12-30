// NASA GCMD KMS v25.5 — instruments: GOES-16 Imager
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5183cd58-f9e6-4669-9f6e-2b66ca589408",
  scheme: "instruments",
  pref_label: "GOES-16 Imager",
  created: "2018-02-05",
  modified: "2018-04-05 15:10:53.0",
  reference: "https://www.nesdis.noaa.gov/GOES-R-Spacecraft",
  definition: |||-
    The GOES-16 Imager is an imaging spectrometer/radiometer that collects images of multi-level
    clouds, which are then used to help direct aviation flights.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite 16-Imager",
      category: "primary",
    },
  ],
})
