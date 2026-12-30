// NASA GCMD KMS v25.5 — instruments: MEPAD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "905fd244-460d-4f83-b7b5-a659249fb692",
  scheme: "instruments",
  pref_label: "MEPAD",
  definition: |||-
    The Medium Energy Proton and Electron Detector (MEPAD) has twosets of proton and electron
    telescopes and four omni-directionaldetectors. These provide both directional and
    omni-directionalmeasurements.The directional sensors, called telescopes, make
    independentmeasurements of the particle types in six energy ranges from 30to greater than 6900
    keV for protons, and three energythresholds from 30 to 300 keV for electrons.
    Directionalmeasurements are made near the zenith direction and 90? offnadir.The omni-directional
    sensors measure proton energy in fourthresholds from 16 to 140 MeV.[Summary provided by ESA.]
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Medium Energy Proton and Alpha Detector",
      category: "primary",
    },
  ],
})
