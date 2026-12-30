// NASA GCMD KMS v25.5 — instruments: ATHOS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb4c76e9-8aa8-4c4a-8346-44c8bf735633",
  scheme: "instruments",
  pref_label: "ATHOS",
  definition: |||-
    The Airborne Tropospheric Hydrogen Oxides Sensor (ATHOS) useslaser-induced fluorescence (LIF) to
    measure OH and HO2simultaneously. OH is both excited and detected with the A2S+(u'=0) ? X2P +(u
    '=0) transition near 308 nm. HO2 is first reactedwith reagent NO to form OH and is then detected
    with LIF.The ambient air is slowed from the aircraft speed of 240 m/s toa controlled 8-40 m/s in
    an aerodynamic nacelle, and is thenpulled by a vacuum pump through a small inlet, up a
    samplingtube, and into two low-pressure detection cells. The first cellis for OH and the second
    for HO2. Detection occurs in eachdetection cell at the intersection of the airflow, the
    laserbeam multi-passed through White cells, and the detectorfield-of-view.The laser has a 5 kHz
    pulse repetition frequency, 30 ns longpulses, and is tuned on and off resonance with the OH
    transitionto determine OH fluorescence and background signals. Thedetector is gated to detect
    the OH fluorescence after the laserpulse has cleared the detection cell. A reference
    cellcontaining OH shows when the laser is on and off resonance withthe OH transition.An
    in-flight calibration system creates OH and HO2 outside thedetection chamber inlet and is
    currently used to monitor therelative sensitivities of the two axes.  The absoluteuncertainty,
    which is determined in the laboratory andmaintained in flight with monitors, is ? 40%. The
    minimumdetectable mixing ratio (S/N =2, 60 seconds) is 0.015 pptv forOH and 0.06 pptv for HO2.
    All data are collected at 5 Hz. OHand HO2 signals are statistically significant at 5 Hz in
    plumes,but they must be integrated for more than 20 seconds in cleanair to get statistical
    significance. ATHOS can detect OH and HO2in clear air and light clouds from Earth's surface to
    the lowerstratosphere.Additional information available
    at'http://www-gte.larc.nasa.gov/pem/brune.htm'[Summary provided by NASA]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Tropospheric Hydroxides Sensor",
      category: "primary",
    },
  ],
})
