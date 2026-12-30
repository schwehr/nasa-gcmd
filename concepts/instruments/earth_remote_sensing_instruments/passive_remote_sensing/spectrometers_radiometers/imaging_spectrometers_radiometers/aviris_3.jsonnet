// NASA GCMD KMS v25.5 — instruments: AVIRIS-3
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "194a9e71-d9ce-472e-a138-6bde964066b7",
  scheme: "instruments",
  pref_label: "AVIRIS-3",
  created: "2024-05-08",
  modified: "2024-05-08 19:21:33.0",
  reference: "https://ieeexplore.ieee.org/document/9843565",
  definition: |||-
    The Airborne Visible/Infrared Imaging Spectrometer – 3rd Generation (AVIRIS-3) is the third of
    the NASA AVIRIS spectrometer Facility Instrument series. The core spectrometer of AVIRIS-3 is a
    copy of the optically fast, F/1.8 Dyson imaging spectrometer used by the Earth Surface Mineral
    Dust Source Investigation (EMIT) onboard the International Space Station (ISS). The AVIRIS-3
    uses the EMIT spectrometer design interfaced with a scaled two-mirror telescope enclosed in a
    compact vacuum vessel to enable measurements from airborne platforms ranging from a Twin Otter
    to a business jet or a NASA ER-2. AVIRIS-3 is a cryogenic instrument with advanced system
    control and real-time onboard spectroscopic data processing algorithms evolved from AVIRIS-Next
    Generation (AVIRIS-NG). The spectral range of AVIRIS-3 is 380 to 2500 nm with 7.4 nm sampling.
    The radiometric range is from 0 to max terrestrial Lambertian radiance with higher
    signal-to-noise ratio performance than AVIRIS-Classic or AVIRIS-NG. The spatial field-of-view is
    39.5 degrees with 0.56 milliradian sampling. The AVIRIS-3 began operation in 2023. The AVIRIS-3
    provides state-of-the-art imaging spectroscopy measurements for NASA science and application in
    the fields of terrestrial and coastal aquatic plant physiology, surface geology, atmospheric and
    aerosol studies, environmental science, snow hydrology, volcanology, oceanography, soil and land
    management, agriculture, limnology, etc.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "AVIRIS-3rd Generation",
    },
    {
      lang: "en",
      text: "Airborne Visible/Infrared Imaging Spectrometer – 3rd Generation",
      category: "primary",
    },
  ],
})
