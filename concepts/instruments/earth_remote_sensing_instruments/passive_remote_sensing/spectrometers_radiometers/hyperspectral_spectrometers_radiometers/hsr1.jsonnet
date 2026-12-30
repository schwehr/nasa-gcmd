// NASA GCMD KMS v25.5 — instruments: HSR1
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45b69096-f7b7-469e-a232-c13a633da829",
  scheme: "instruments",
  pref_label: "HSR1",
  modified: "2026-12-22T14:40:27.416Z",
  reference: "https://impact.earthdata.nasa.gov/casei/instrument/HSR1/",
  definition: |||-
    The Hyperspectral Radiometer (HSR1), developed by Peak Design Ltd, is a passive radiometer
    designed for both airborne and ground-based use. It measures total and diffuse spectral
    irradiance from 360 to 1100 nm at a spectral resolution of 3 nm. These measurements can be used
    to derive aerosol optical depth. HSR1 typically takes measurements every 1 second and has a
    field of view of 5 degrees.
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  alt_labels: [
    {
      lang: "en",
      text: "Hyperspectral Radiometer 1",
      category: "primary",
    },
  ],
})
