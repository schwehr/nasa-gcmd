// NASA GCMD KMS v25.5 — instruments: MARLi
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0da2873b-8614-4de9-90b4-b4e5e44b0139",
  scheme: "instruments",
  pref_label: "MARLi",
  created: "2025-03-20",
  modified: "2025-03-20 17:31:26.0",
  reference: "https://espo.nasa.gov/arcsix/instrument/Multi-function_Airborne_Raman_Lidar",
  definition: |||-
    MARLi was an NSF-MRI funded new instrument development to provide water vapor, temperature,
    aerosol, and cloud profiles within the planetary boundary layer (PBL). MARLi was successfully
    flight-tested on the UWKA and the NSF/NCAR C-130 for over sixty-hours in the summer of 2016.
    MARLi transforms our capability to observe the atmosphere at horizontal resolutions ranging from
    ~100 m to ~1 km and can revolutionize a range of atmospheric processes studies. These include:
    advancing our understanding of small-scale interactions between clouds and their environment,
    investigating air-sea and air-land interactions; documenting boundary layer structure over
    heterogeneous surfaces and under cloudy conditions; examining the mesoscale atmospheric
    environments and dynamics.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-function Airborne Raman Lidar",
      category: "primary",
    },
  ],
})
