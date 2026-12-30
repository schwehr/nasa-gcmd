// NASA GCMD KMS v25.5 — instruments: GVR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4286b92-417b-4f83-98c9-c86d44509d81",
  scheme: "instruments",
  pref_label: "GVR",
  created: "2025-03-21",
  modified: "2025-03-21 14:59:27.0",
  reference: "https://www.arm.gov/publications/tech_reports/handbooks/gvr_handbook.pdf",
  definition: |||-
    The G-Band Vapor Radiometer (GVR) provides time-series measurements of brightness
    temperaturesfrom four double sideband channels centered at ± 1, ± 3, ± 7, and ± 14 GHz around
    the 183.31-GHz watervapor line. Atmospheric emission in this spectral region is primarily due to
    water vapor, with someinfluence from liquid water. The 183.31 ± 14-GHz channel is particularly
    sensitive to the presence ofliquid water. The sensitivity to water vapor of the 183.31-GHz line
    is approximately 30 times higher thanat the frequencies of the two-channel microwave radiometer
    (MWR) for a precipitable water vapor(PWV) amount of less than 2.5 mm. Measurements from this
    instrument are therefore especially usefulduring low-humidity conditions (PWV < 5 mm).
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "G-Band Vapor Radiometer",
      category: "primary",
    },
  ],
})
