// NASA GCMD KMS v25.5 — instruments: STICS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f69e74d2-d873-4f5b-b2c0-ddba9ad835d7",
  scheme: "instruments",
  pref_label: "STICS",
  definition: |||-
    The SupraThermal Ion Composition Spectrometer (STICS), part of the SMS Package on WIND is
    designed to measure the mass and mass/charge of suprathermal ions.It is similar to SWICS in that
    it employs electrostatic deflection,time-of-flight and residual energy measurements. The
    electrostatic deflectionsystem covers a range of 6 to 223 keV/e in 30 logarithmic steps (1 step
    perrotation of the spacecraft). An ion experiences no post acceleration prior toentering the
    time-of-flight chamber. The ion?s time- of-flight (TOF) iscalculated from start and stop pulses
    created by the collection of scatteredelectrons by microchannel plates at the beginning and end
    of the ion?s flightpath. These scattered electrons are generated when the ion passes through
    athin carbon foil at the entrance of the chamber and when it impinges on thesolid state detector
    at the end. The solid state detector also measures theresidual energy (Emeas) of the ion.For
    more information, see:http://space.umd.edu/wind/sms.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "SupraThermal Ion Composition Spectrometer",
      category: "primary",
    },
  ],
})
