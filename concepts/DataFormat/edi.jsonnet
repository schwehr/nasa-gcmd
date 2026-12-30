// NASA GCMD KMS v25.5 — DataFormat: EDI
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac8d1b01-34f9-477a-a17d-21866b862ee1",
  scheme: "DataFormat",
  pref_label: "EDI",
  created: "2023-03-02",
  modified: "2023-03-02 17:32:37.0",
  reference: "Wight, D.E., 1988, MT/EMAP Data Interchange Standard, Technical standards committee report, Society of Exploration Geophysicists, isbn=9780931830617, https://www.seg.org/Portals/0/SEG/News%20and%20Resources/Technical%20Standards/seg_mt_emap_1987.pdf",
  definition: |||-
    An Electrical Data Interchange (EDI) file is a standard structured file format used to share
    data in the electromagnetic geophysics community. The data interchange file is stored as text
    (ASCII). Data values may be stored in a parallel binary data file and referenced in the data
    interchange file. EDI files are commonly used for geophysical techniques such as magnetotelluric
    (MT) and electromagnetic array profiling (EMAP).
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Electrical data interchange file (.edi)",
    },
    {
      lang: "en",
      text: "MT/EMAP Data Interchange Standard",
    },
    {
      lang: "en",
      text: "Electrical Data Interchange",
      category: "primary",
    },
  ],
})
