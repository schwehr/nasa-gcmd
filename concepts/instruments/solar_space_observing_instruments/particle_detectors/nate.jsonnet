// NASA GCMD KMS v25.5 — instruments: NATE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fbb455d3-de90-43dc-b678-48f463461740",
  scheme: "instruments",
  pref_label: "NATE",
  definition: |||-
    The Neutral Atmosphere Temperature Experiment (NATE) was designedto measure the kinetic
    temperature of the neutral gas at the spacecraft.Its design was based upon a technique first
    employed on the San MarcoIII (a and b) satellites, and later the Aeros I and II satellites
    (Ref).The measurement approach is based upon the concept that the neutralparticles, in this case
    N2, are in thermal equilibrium, and hence ameasure of their velocity distribution permits a
    kinetic temperaturecalculation. The desirability of measuring the local kinetic tempera-ture
    seems obvious - it is a basic parameter in atmospheric studies, andit reflects local conditions
    of thermodynamic equilibrium and hence thelocal dynamic situation. Most previous temperature
    measurements have infact been derived from density measurements, from the density scaleheight,
    from ion temperature, or optically by observation of line widths,Recent Aeros data analysis
    reveals temperature derived from density doesnot always faithfully reflect the true temperature
    of the gas particularlyat times when a geomagnetic disturbance is influencing the
    atmosphere(Ref).The NATE also provided measurement of the composition, whencommanded into the
    appropriate mode and, for the first time, measurementof the local wind:AE-C      Vertical
    motionsAE-D, E   Vertical motions and horizontal (normal to orbit plane)winds[Summary provided
    by NASA]
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Neutral Atmosphere Temperature Experiment",
      category: "primary",
    },
  ],
})
