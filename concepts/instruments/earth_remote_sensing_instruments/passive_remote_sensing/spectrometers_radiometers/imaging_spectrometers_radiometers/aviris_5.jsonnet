// NASA GCMD KMS v25.5 — instruments: AVIRIS-5
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de3920a4-5c96-47ef-aaff-b8912feb2469",
  scheme: "instruments",
  pref_label: "AVIRIS-5",
  modified: "2025-10-29T16:25:59.299Z",
  reference: "https://aviris.jpl.nasa.gov/",
  definition: |||-
    The Airborne Visible and Infrared Imaging Spectrometer 5 (AVIRIS-5) is an imaging spectrometer
    with a two-mirror telescope and Dyson-type spectrometer which are optically fast (F/1.8), span a
    wide swath (40 degree field of view over 1240 spatial pixels), and operate over the 380 – 2500
    nm solar-reflected spectrum with 5 nm spectral sampling. AVIRIS-5 has 0.5 to 13 meters ground
    sampling spatial resolution and is compatible with the ER-2, B-200, Gulfstream and other
    platforms. The spectrometer is identical in design as the Earth Surface Mineral Dust Source
    Investigation (EMIT) spectrometer on the International Space Station (ISS). AVIRIS-5 supports
    science applications in the fields of critical and economic minerals, agriculture, wildfire
    (fuel, burning, smoke, severity, recovery), aquaculture, forestry, water resources, hazards,
    manmade materials, and more. AVIRIS-5 began flights in 2025.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Visible/Infrared Imaging Spectrometer – 5th Generation",
      category: "primary",
    },
  ],
})
