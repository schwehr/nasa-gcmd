// NASA GCMD KMS v25.5 — instruments: FUV
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07a1357a-4c4f-4844-bf24-ad3290a033f4",
  scheme: "instruments",
  pref_label: "FUV",
  definition: |||-
    The Extreme Ultraviolet Imager (EUV) images the distribution of He+ in Earth'splasmasphere by
    detecting its resonantly-scattered emission at 304 A. It is oneof seven scientific instruments
    on the IMAGE Earth satellite, an element ofNASA's MIDEX Program. EUV consists of three identical
    sensor heads, each havinga field of view 30 deg in diameter. These sensors are tilted relative
    to oneanother to cover a fan-shaped field of 84x30 deg, which is swept across theplasmasphere by
    the spin of the satellite.For more information, see:http://euv.lpl.arizona.edu/euv/
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  is_on_platform: ["95985c5e-3904-4710-8f45-8157f0171a0a"],
  alt_labels: [
    {
      lang: "en",
      text: "Far Ultraviolet Imager (IMAGE)",
      category: "primary",
    },
  ],
})
