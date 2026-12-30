// NASA GCMD KMS v25.5 — instruments: VLF RECEIVERS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a4b960f-f7b0-477d-a8dd-ba55b5110966",
  scheme: "instruments",
  pref_label: "VLF RECEIVERS",
  definition: |||-
    VLF receivers are simple, yet uncommon. Consisting only of anantenna and an audio amplifier,
    they are sensitive to radiowaves with frequencies between a few hundred Hertz and 10 kHz. For
    comparison, AM broadcast band radios --like the ones inmost automobiles-- span the much higher
    frequency range 540 kHzto 1.6 MHz.Even if there is no lighting in your area, you can still
    hearVLF crackles from storms thousands of kilometers away. Somesferics travel all the way around
    the Earth! Radio waves canpropagate such great distances by bouncing back and forthbetween our
    planet's surface and the ionosphere -- a layer ofthe atmosphere ionized by solar ultraviolet
    radiation. Theionosphere, which begins about 90 km above the ground andextends to thousands of
    kilometers in altitude, makes a goodover-the-horizon reflector of low frequency radio
    waves.[Summary provided by NASA]
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  is_on_platform: [
    "52dcf6a3-8b08-40a4-acb0-3c1c2fdc55cc",
    "fa5f5aff-4c2f-4613-b082-28454520544e",
    "ff60d0cf-4665-40b6-b375-dd59dba896f9",
  ],
})
