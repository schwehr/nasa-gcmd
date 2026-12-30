// NASA GCMD KMS v25.5 — projects: PREFIRE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08684c69-224d-4c4a-a1a7-ea3933ac9081",
  scheme: "projects",
  pref_label: "PREFIRE",
  created: "2023-04-27",
  modified: "2023-04-27 17:34:04.0",
  reference: "https://science.jpl.nasa.gov/projects/prefire/, https://prefire.ssec.wisc.edu/",
  definition: |||-
    PREFIRE will document, for the first time, variability in spectral fluxes from 5-45 μm on hourly
    to seasonal timescales.Two 6U CubeSats in distinct 470–650 km altitude, near-polar (82°-98°
    inclination) orbitseach carrying a miniaturized IR spectrometer, covering 0- 45 μm at 0.84 μm
    spectral resolution, operating for one seasonal cycle (a year).    The Arctic is Earth’s
    thermostat. It regulates the climate by venting excess energy received in the tropics.
    Nearly 60% of Arctic emission occurs at wavelengths > 15 μm (FIR) that have never been
    systematically measured.        PREFIRE improves Arctic climate predictions by anchoring
    spectral FIR emission and atmospheric GHE.https://prefire.ssec.wisc.edu/
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Radiant Energy in the Far-InfraRed Experiment",
      category: "primary",
    },
  ],
})
