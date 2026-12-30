// NASA GCMD KMS v25.5 — DataFormat: STCD
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e44bf0a3-b2c0-40fd-878c-5b34229db7c2",
  scheme: "DataFormat",
  pref_label: "STCD",
  modified: "2026-09-25T17:43:19.521Z",
  reference: "L. Soudarin, M. Feissel-Vernier, J.J. Valette, STCD (STation Coordinates Difference) format (version 1.0), 2006, https://ids-doris.org/documents/report/CB_STCD_format_v1.0.pdf",
  definition: |||-
    The STCD files are ASCII files giving for one geodetic point the times series of both Cartesian
    and geographic coordinates. Coordinate time series consist of residuals relative to a reference
    position. Each coordinate of the series is assumed to be expressed in a same reference system at
    the observation epoch. Users can then easily plot the time evolution of the point position and
    observe its horizontal and vertical displacement.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "DORIS Station Coordinate Difference (STCD) format",
      category: "primary",
    },
  ],
})
