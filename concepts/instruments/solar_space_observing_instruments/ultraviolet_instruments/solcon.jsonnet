// NASA GCMD KMS v25.5 — instruments: SOLCON
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66d156e5-970f-4783-84d8-23d055e80df9",
  scheme: "instruments",
  pref_label: "SOLCON",
  definition: |||-
    The objectives of the Solar Constant (SOLCON) experiment on theAtmospheric Laboratory for
    Applications and Science (ATLAS) were: (1)to measure the absolute value of the solar constant to
    +/- 0.1%, and(2) to measure long-term variations in the solar constant. The SOLCONinstrument was
    an absolute self-calibrating radiometer. The radiometerhad two channels which enabled the
    detection of and compensation forany degredation of the black surfaces, and the determination in
    spaceof the self-consistency of the radiometric system. Radiationmeasurements were made by using
    a heat balance system automaticallydriven by a feedback system. The two sensors were
    independentlyshuttered. The radiometer produced solar measurements with an accuracyof better
    that 0.05 %. The SOLCON instrument was flown on Spacelab 1and on all three ATLAS missions.
  |||,
  broader: ["b5e4912d-3224-4d7b-924c-a697677775c6"],
  alt_labels: [
    {
      lang: "en",
      text: "Measurement of the Solar Constant",
      category: "primary",
    },
  ],
})
