// NASA GCMD KMS v25.5 — DataFormat: SP3d
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0d04586-eda5-4e43-9871-b50cb9b0e457",
  scheme: "DataFormat",
  pref_label: "SP3d",
  created: "2024-03-05",
  modified: "2024-03-05 12:50:06.0",
  reference: "https://files.igs.org/pub/data/format/sp3d.pdf",
  definition: |||-
    The SP3-d format adds three extensions to the previous SP3-c format: the maximum number of
    satellites is increased from 85 to 999, there are now an unlimited number of comment records
    allowed in the header, and the maximum length of each comment record has been increased from 60
    characters to 80 characters.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Extended Standard Product 3 Orbit Format d",
      category: "primary",
    },
  ],
})
