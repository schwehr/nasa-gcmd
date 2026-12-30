// NASA GCMD KMS v25.5 — providers: EOC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "33cd468d-d9dd-4fff-a8a6-00d7b20d0d3b",
  scheme: "providers",
  pref_label: "EOC",
  modified: "2025-02-20 10:56:16.0",
  definition: |||-
    The Paris Observatory is hosting two components of The International Earth Rotation Service: the
    Earth Orientation and International Celestial Reference Frames Centers, in close association
    with the International Terrestrial Reference Frame Center, hosted in Institut Géographique
    National, located in Ile de France. The International Earth Rotation Service (IERS) is an
    interdisciplinary service that maintains key connections between astronomy, geodesy and
    geophysics.
  |||,
  broader: ["ad296f85-c3a6-4652-999e-fdd521d95df2"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Orientation Centre",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.iers.org/IERS/EN/Organization/ProductCentres/EarthOrientationCentre/eoc.html",
    },
  ],
})
