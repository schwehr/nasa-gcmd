// NASA GCMD KMS v25.5 — projects: NDE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d4597d1-b1a6-453c-b164-ea6f67f0afbc",
  scheme: "projects",
  pref_label: "NDE",
  created: "2016-12-12",
  modified: "2019-01-30 15:23:30.0",
  reference: "Berberich, K., Schott, T., and Bunin, S., (2012). NESDIS Product Developments from New Satellite Systems. Paper presented at the 18th Conference on Satellite Meteorology, Oceanography, and Climatology, New Orleans, LA.",
  definition: |||-
    NOAA’s NESDIS Data Exploitation (NDE) is a data processing system that will provide the critical
    link between the National Polar-orbiting Partnership (NPP) ground segment and the civilian
    operational user community. The system will receive NPP environmental, sensor, and temperature
    data records and will be tailoring them to satisfy user-required attributes such as alternative
    data formats, aerial coverages, frequencies, and projections. NDE will also apply value-added
    science algorithms to some NPP data records generating what are known as NOAA unique products
    (NUPs).
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NESDIS Data Exploitation",
      category: "primary",
    },
  ],
})
