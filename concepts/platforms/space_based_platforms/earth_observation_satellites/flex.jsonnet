// NASA GCMD KMS v25.5 — platforms: FLEX
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "acfdfa87-7490-47db-a1dd-94a3bfb6a16d",
  scheme: "platforms",
  pref_label: "FLEX",
  created: "2019-04-26",
  modified: "2019-05-06 10:29:37.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/flex",
  definition: |||-
    The Earth Explorer - Fluorescence Explorer (FLEX) mission will map vegetation fluorescence to
    quantify photosynthetic activity. The conversion of atmospheric carbon dioxide and sunlight into
    energy-rich carbohydrates through photosynthesis is one of the most fundamental processes on
    Earth – and one on which we all depend. Information from FLEX will improve our understanding of
    the way carbon moves between plants and the atmosphere and how photosynthesis affects the carbon
    and water cycles.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["f6fcdea4-fdbd-4eaa-b696-2db4a893fbbc"],
  alt_labels: [
    {
      lang: "en",
      text: "Fluorescence Explorer (FLEX)",
      category: "primary",
    },
  ],
})
