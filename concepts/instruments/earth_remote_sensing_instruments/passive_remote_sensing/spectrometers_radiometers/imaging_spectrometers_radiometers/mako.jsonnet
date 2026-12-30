// NASA GCMD KMS v25.5 — instruments: Mako
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3fdd80c-a221-4969-8566-e7bbfa10478c",
  scheme: "instruments",
  pref_label: "Mako",
  created: "2024-01-18",
  modified: "2024-01-18 13:10:11.0",
  reference: "https://ui.adsabs.harvard.edu/abs/2016SPIE.9976E..04H/abstract",
  definition: |||-
    The Mako Airborne Thermal Infrared Imaging Spectrometer (also known as Mako) is an airborne
    remote sensing instrument. Mako is used to measure the brightness temperature of the land
    surface as well as infrared radiation. Mako operates between 7.6 and 13.2 µm at a spectral
    sampling of 44 nm in 128 spectral channels. It flies in a DeHavilland DHC-6 Twin Otter and has a
    spatial resolution of about 2 m. Mako has a similar operating principle to multiple satellite
    instruments, making it useful for validation and comparison.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Mako Airborne Thermal Infrared Imaging Spectrometer",
      category: "primary",
    },
  ],
})
