// NASA GCMD KMS v25.5 — instruments: GOES N-P Imager
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "612ba79f-ccc7-4ee1-b520-1f9573119b17",
  scheme: "instruments",
  pref_label: "GOES N-P Imager",
  modified: "2023-09-07 08:28:07.0",
  reference: "https://eospso.nasa.gov/missions/geostationary-operational-environmental-satellite-nop",
  definition: |||-
    The GOES Imager is a multi-channel instrument designed to sense radiant and solar-reflected
    energy from sampled areas of the Earth. The multi-element spectral channels simultaneously sweep
    east-west and west-east along a north-to-south path by means of a two-axis mirror scan system.
    The instrument can produce full-Earth disc images, sector images that contain the edges of the
    Earth, and various sizes of area scans completely enclosed within the Earth scene using a
    flexible scan system. Scan selection permits rapid continuous viewing of local areas for
    monitoring of mesoscale (regional) phenomena and accurate wind determination.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "9dfc4f09-66e5-4e70-b4f9-72f52855c9c3",
    "e9415082-d8d2-4073-ba8a-fe22a2c521b6",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Operational Environmental Satellite N-P Imager",
      category: "primary",
    },
  ],
})
