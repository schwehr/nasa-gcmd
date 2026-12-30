// NASA GCMD KMS v25.5 — DataFormat: TimeseriesML
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80323a44-3233-4472-b0d9-158cb9371719",
  scheme: "DataFormat",
  pref_label: "TimeseriesML",
  created: "2020-06-23",
  modified: "2022-08-08 14:29:33.0",
  reference: "https://www.ogc.org/standards/tsml",
  definition: |||-
    TimeseriesML 1.0 defines an XML encoding that implements the OGC Timeseries Profile of
    Observations and Measurements [OGC 15-043r3], with the intent of allowing the exchange of such
    data sets across information systems. Through the use of existing OGC standards, it aims at
    being an interoperable exchange format that may be re-used to address a range of data exchange
    requirements.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Timeseries Profile of Observations and Measurements",
      category: "primary",
    },
  ],
})
