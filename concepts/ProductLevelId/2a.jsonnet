// NASA GCMD KMS v25.5 — ProductLevelId: 2A
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f4a899c-0273-4a1d-8928-2fd71ceecaa6",
  scheme: "ProductLevelId",
  pref_label: "2A",
  created: "2023-08-17",
  modified: "2023-08-17 14:50:31.0",
  reference: "NASA EOSDIS Standard Data Processing Levels: https://www.earthdata.nasa.gov/engage/open-data-services-and-software/data-information-policy/data-levels",
  definition: |||-
    L2A data contains information derived from the geolocated sensor data, such as ground elevation,
    highest and lowest surface return elevations, energy quantile heights (“relative height”
    metrics), and other waveform-derived metrics describing the intercepted surface.
  |||,
  broader: ["6eb7a3bb-2330-4086-9a77-79e46470f1e6"],
})
