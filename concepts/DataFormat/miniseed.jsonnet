// NASA GCMD KMS v25.5 — DataFormat: miniSEED
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b7e3e2e-8f14-4e07-a84c-00dc9750cc10",
  scheme: "DataFormat",
  pref_label: "miniSEED",
  created: "2020-06-23",
  modified: "2022-08-18 12:38:00.0",
  reference: "http://ds.iris.edu/ds/nodes/dmc/data/formats/miniseed/",
  definition: |||-
    MiniSEED is the subset of the SEED standard that is used for time series data. Very limited
    metadata for the time series is included in miniSEED beyond time series identification and
    simple state-of-health flags. In particular, geographic coordinates, response/scaling
    information and other information needed to interpret the data values are not included. Time
    series are stored as generally independent, fixed length data records which each contain a small
    segment of contiguous series values. A reader of miniSEED is required to reconstruct longer,
    contiguous time series from the data record segments. Common record lengths are 512-byte (for
    real time streams) and 4096-byte (for archiving), other record lengths are used for special
    scenarios. A “file” or “stream” of miniSEED is simply a concatenation of data records. Depending
    on the capabilities of the intended reader the data records for multiple channels of data may be
    multiplexed together.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "S.E.E.D., MINISEED",
    },
    {
      lang: "en",
      text: "mini Standard for the Exchange of Earthquake Data",
      category: "primary",
    },
  ],
})
