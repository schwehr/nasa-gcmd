// NASA GCMD KMS v25.5 — platforms: PREFIRE-SAT2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "478b9bfa-ec10-4c17-98c4-0941a79cc4bd",
  scheme: "platforms",
  pref_label: "PREFIRE-SAT2",
  created: "2023-05-11",
  modified: "2023-05-11 17:38:54.0",
  reference: "https://science.jpl.nasa.gov/projects/prefire/, https://prefire.ssec.wisc.edu/",
  definition: |||-
    PREFIRE will document, for the first time, variability in spectral fluxes from 5-45 μm on hourly
    to seasonal timescales.Two 6U CubeSats in distinct 470–650 km altitude, near-polar (82°-98°
    inclination) orbitseach carrying a miniaturized IR spectrometer, covering 0- 45 μm at 0.84 μm
    spectral resolution, operating for one seasonal cycle (a year). The Arctic is Earth’s
    thermostat. It regulates the climate by venting excess energy received in the tropics. Nearly
    60% of Arctic emission occurs at wavelengths > 15 μm (FIR) that have never been systematically
    measured. PREFIRE improves Arctic climate predictions by anchoring spectral FIR emission and
    atmospheric GHE. https://prefire.ssec.wisc.edu/
  |||,
  broader: ["01536059-6bd9-4d5e-941d-55f33ddb5efa"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Radiant Energy in the Far InfraRed Experiment (PREFIRE) Satellite-2",
      category: "primary",
    },
  ],
})
