// NASA GCMD KMS v25.5 — sciencekeywords: Urban Heat Island
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ce8b673-cdb9-4000-ad00-774d1c67c1b1",
  scheme: "sciencekeywords",
  pref_label: "Urban Heat Island",
  created: "2019-03-12",
  reference: "https://www.globalchange.gov/climate-change/glossary",
  definition: |||-
    The tendency for higher air temperatures to persist in urban areas as aresult of heat absorbed
    and emitted by buildings and asphalt, tending to make cities warmer than the surrounding
    countryside.
  |||,
  broader: ["5a47842e-785d-4cc4-b1c1-2147a9252c19"],
  alt_labels: [
    {
      lang: "en",
      text: "UHI",
    },
    {
      lang: "en",
      text: "Urban Heat Island Effect",
    },
  ],
})
