// NASA GCMD KMS v25.5 — instruments: LENA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5be4f745-8097-4ef9-aca4-f0a9cea5f8e1",
  scheme: "instruments",
  pref_label: "LENA",
  definition: |||-
    The Low-Energy Neutral Atom (LENA) Imager instrument on the IMAGE spacecraftdetects energetic
    neutral atoms (ENAs) with energies between 10 eV and 500 eV.LENA's primary role is to image the
    outflow of low-energy ions from the polarionosphere. Thomas E. Moore, of the NASA Goddard Space
    Flight Center, is thelead investigator for the LENA experiment.For more information,
    see:http://lena.gsfc.nasa.gov/
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["95985c5e-3904-4710-8f45-8157f0171a0a"],
  alt_labels: [
    {
      lang: "en",
      text: "Low-Energy Neutral Atom Imager (IMAGE)",
      category: "primary",
    },
  ],
})
