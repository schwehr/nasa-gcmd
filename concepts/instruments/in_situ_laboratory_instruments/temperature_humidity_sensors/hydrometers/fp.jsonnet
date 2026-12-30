// NASA GCMD KMS v25.5 — instruments: FP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "345d8b0c-46ca-4442-8f7c-09147e2aac8d",
  scheme: "instruments",
  pref_label: "FP",
  modified: "2025-12-08T14:23:31.599Z",
  reference: "https://airbornescience.nasa.gov/instrument/Frost_Point_NOAA",
  definition: |||-
    The NOAA frost point instrument was designed to run unattended under the wing of NASA’s WB-57.
    An aircraft rated Stirling cooler provides cooling to 100 K. The cooler avoids consumables and
    provides a large temperature gradient that improves the response time. The vertical pylon houses
    the optics and provides aerodynamic pumping of the sample volume. At the bottom of the pylon
    there is a boundary layer plate and a vertical inlet that separates particles larger than 0.2
    microns from the sampled air. There are two channels that use blue LEDs and scattered light to
    detect frost on the mirrors. Diamond mirrors are used for low thermal mass and high
    conductivity. The two channels are to be used to understand frost characteristics under flight
    conditions. High flow rates are used to decrease the shear boundary layer to facilitate
    diffusion through the boundary layer to the mirrors.
  |||,
  broader: ["c848a856-6210-47c4-b8e3-97427f04a035"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Frost Point",
      category: "primary",
    },
  ],
})
