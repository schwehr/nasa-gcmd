// NASA GCMD KMS v25.5 — instruments: MAIA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b4cc29d-7cf4-4f13-9393-f715cbe7f9b0",
  scheme: "instruments",
  pref_label: "MAIA",
  created: "2020-09-23",
  modified: "2020-09-23 07:57:13.0",
  reference: "https://www.jpl.nasa.gov/missions/multi-angle-imager-for-aerosols-maia/",
  definition: |||-
    Currently in development, MAIA will make radiometric and polarimetric measurements needed to
    characterize the sizes, compositions and quantities of particulate matter in air pollution. As
    part of the MAIA investigation, researchers will combine MAIA measurements with population
    health records to better understand the connections between aerosol pollutants and health
    problems such as adverse birth outcomes, cardiovascular and respiratory diseases, and premature
    deaths.The MAIA instrument measures the radiance and polarization of sunlight scattered by
    atmospheric aerosols, from which the abundance and characteristics of ground-level particulate
    matter (PM) are derived. The instrument contains a pushbroom spectropolarimetric camera on a
    two-axis gimbal for multiangle viewing, frequent target revisits, and inflight calibration.The
    MAIA instrument is being developed by the Jet Propulsion Laboratory, California Institute of
    Technology under a contract with the National Aeronautics and Space Administration (NASA). MAIA
    is a Venture-class investigation within NASA's Earth System Science Pathfinder Program.
  |||,
  broader: ["018fded8-a186-45f7-a33a-b7ad5ebb853a"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-Angle Imager for Aerosols",
      category: "primary",
    },
  ],
})
