// NASA GCMD KMS v25.5 — instruments: SFD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eaae7987-aeef-4a24-ab3e-e7347497b7b6",
  scheme: "instruments",
  pref_label: "SFD",
  definition: |||-
    The Scintillating Fiber Detector (SFD) on the EQUATOR-S is based on the lightemission property
    of some materials when hit by ionising radiation. Opticalfibers guide the emitted light to a
    photodiode operated in current mode. Alogarithmic amplifier converts this detector current to an
    analog outputvoltage. Energy discrimination is achieved by using three differently
    shieldedchannels. This way electrons above 0.26, 0.4, and 1.9 MeV are measured, andprotons above
    6.3, 9.5, and 35 MeV, with a time resolution of 64 s. A constantcurrent is added periodically to
    calibrate the system.See:http://www.mpe-garching.mpg.de/EQS/eq-s-instruments.html
  |||,
  broader: ["386ea533-9d98-4202-bad3-bb630ac39a93"],
  alt_labels: [
    {
      lang: "en",
      text: "Scintillating Fiber Detector",
      category: "primary",
    },
  ],
})
