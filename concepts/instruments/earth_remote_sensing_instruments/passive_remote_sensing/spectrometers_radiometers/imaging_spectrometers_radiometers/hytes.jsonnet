// NASA GCMD KMS v25.5 — instruments: HyTES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f81fffc6-6742-4d69-b30a-c125fde64738",
  scheme: "instruments",
  pref_label: "HyTES",
  created: "2023-07-14",
  modified: "2023-07-14 14:09:01.0",
  reference: "https://airbornescience.nasa.gov/instrument/hytes; https://hytes.jpl.nasa.gov/",
  definition: |||-
    The Hyperspectral Thermal Emission Spectrometer (HyTES) instrument has 512 pixels across track
    with pixel sizes in the range of 5 to 50 m depending on aircraft flying height and 256 spectral
    channels between 7.5 and 12 µm. The HyTES design is built upon a Quantum Well Infrared
    Photodetector (QWIP) focal plane array (FPA), a cryo-cooled Dyson Spectrometer and a
    high-efficiency, concave blazed grating, produced using E-beam lithography. HyTES was originally
    developed to support the Hyperspectral Infrared Imager (HyspIRI) mission. HyTES is useful for a
    number of applications, including high-resolution surface temperature and emissivity
    measurements, point sources of air pollution, and volcano observations.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Hyperspectral Thermal Emission Spectrometer",
      category: "primary",
    },
  ],
})
