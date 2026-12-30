// NASA GCMD KMS v25.5 — instruments: MVI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "12e12fd9-0d3e-47fc-b818-cbbeb3f35413",
  scheme: "instruments",
  pref_label: "MVI",
  definition: |||-
    A new method for measuring plant canopy nonrandomness and otherarchitectural components has been
    developed using a 16 bit(65535 gray scale levels) charged-coupled device (CCD) camerathat
    captures images of plant canopies in two wavelengthbands. This complete system is referred to as
    a multibandvegetation imager (MVI). The use of two wavelength bands(visible (VIS) 400-620 nn and
    near infrared (NIR) 720-950 nm)permits identification of sunlit and shaded foliage, sunlit
    andshaded branch area, clouds, and blue shy based on the camera'sresolution, and the Varying
    spectral properties that scenecomponents have in the two wavelength bands. This approach
    isdifferent from other canopy imaging methods (such as fish-eyephotography) because it
    emphasizes measuring the fraction of animage occupied by various scene components (branches,
    shadedleaves, sunlit leaves) under different sky conditions ratherthan simply the canopy gap
    fraction under uniform skyconditions.[Summary provided by the University of Wisconsin-Madison]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Multiband Vegetation Imager",
      category: "primary",
    },
  ],
})
