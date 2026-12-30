// NASA GCMD KMS v25.5 — providers: FRG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c78b0aaf-1479-4f51-bdbd-1f01b3a18dd4",
  scheme: "providers",
  pref_label: "FRG",
  definition: |||-
    The Fox River Group (FRG) is a coalition of six companies thathave joined together to identify
    and evaluate methods to enhancethe natural restoration already occurring on the lower Fox
    Riverin Northeastern Wisconsin. The FRG companies are committed toworking with local, state and
    federal government agencies to usethe best available science to understand and
    addressenvironmental issues on the Fox River, while preserving thecontinued economic health of
    the Fox Cities area.Website: 'http://www.foxrivergroup.org/'[Summary provided by The Fox River
    Group.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Fox River Group",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/glnpo/aoc/greenbay.html",
    },
  ],
})
