// NASA GCMD KMS v25.5 — instruments: MASS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3779af4d-7b60-4bb9-b13f-ea801c58b2f7",
  scheme: "instruments",
  pref_label: "MASS",
  definition: |||-
    The High MASS Resolution Spectrometer (MASS), part of the SMS Package on WIND, is designed to
    measure the elemental and isotopic composition of the solarwind from 0.5 to 12 keV/e. MASS
    combines an electrostatic deflection systemwith a static electric harmonic potential inside the
    time-of- flight analyzerto obtain mass resolutions of M/?M ~ 100. As ion passes through a thin
    carbonfoil to enter the time-of-flight system secondary electrons are scattered andcollected by
    a microchannel plate (MCP) to generate a start signal. Theharmonic potential causes the ion to
    travel in a parabolic trajectory,impinging on a second MCP to create the stop signal. The
    potential also causesthe time-of-flight (calculated from the start and stop pulses) to be only
    afunction of the mass/charge* of the particle, where the charge is that of theion after passing
    through the carbon foil. Since most of the particles emergeeither neutral or singly charged the
    calculated time-of- flight is proportionalto mass (a time-of-flight is not determined for the
    neutral particles).For more information, see:http://space.umd.edu/wind/sms.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "High MASS Resolution Spectrometer",
      category: "primary",
    },
  ],
})
