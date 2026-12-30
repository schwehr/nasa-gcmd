// NASA GCMD KMS v25.5 — projects: POAM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55a3785b-3db0-41a0-a40f-5119762503a2",
  scheme: "projects",
  pref_label: "POAM",
  created: "2015-07-20",
  modified: "2024-05-09 15:49:00.0",
  reference: "https://asdc.larc.nasa.gov/project/POAM/POAM3_1",
  definition: |||-
    The Polar Ozone and Aerosol Measurement (POAM) is a spaceborne experiment that measures the
    vertical distribution of ozone, water vapor, nitrogen dioxide, and aerosol extinction in the
    polar stratosphere and upper troposphere. The POAM II instrument was launched in 1993 on the
    SPOT 3 satellite, and the POAM III instrument was launched in 1998 on the French SPOT-4
    satellite.
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar Ozone and Aerosol Measurement",
      category: "primary",
    },
  ],
})
