// NASA GCMD KMS v25.5 — projects: OCO-2
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fe283901-27e9-4278-8306-81d8367f1b20",
  scheme: "projects",
  pref_label: "OCO-2",
  created: "2020-05-22",
  modified: "2021-10-26 14:08:37.0",
  reference: "Source: https://ocov2.jpl.nasa.gov/",
  definition: |||-
    The OCO-2 Project primary science objective is to collect the first space-based measurements of
    atmospheric carbon dioxide with the precision, resolution and coverage needed to characterize
    its sources and sinks and quantify their variability over the seasonal cycle. During its
    two-year mission, OCO-2 will fly in a sun-synchronous, near-polar orbit with a group of
    Earth-orbiting satellites with synergistic science objectives whose ascending node crosses the
    equator near 13:30 hours Mean Local Time (MLT). Near-global coverage of the sunlit portion of
    Earth is provided in this orbit over a 16-day (233-revolution) repeat cycle. OCO-2’s single
    instrument incorporates three high-resolution grating spectrometers, designed to measure the
    near-infrared absorption of reflected sunlight by carbon dioxide and molecular oxygen.More
    Information: https://ocov2.jpl.nasa.gov/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiting Carbon Observatory-2",
      category: "primary",
    },
  ],
})
