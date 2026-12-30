// NASA GCMD KMS v25.5 — DataFormat: WaterML
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b3ff8b7-92b4-48ba-97dd-29e925069745",
  scheme: "DataFormat",
  pref_label: "WaterML",
  created: "2020-06-23",
  modified: "2022-08-18 09:20:14.0",
  reference: "https://www.ogc.org/standards/waterml",
  definition: |||-
    WaterML 2.0 is a standard information model for the representation of water observations data,
    with the intent of allowing the exchange of such data sets across information systems. Through
    the use of existing OGC standards, it aims at being an interoperable exchange format that may be
    re-used to address a range of exchange requirements.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Markup Language",
      category: "primary",
    },
  ],
})
