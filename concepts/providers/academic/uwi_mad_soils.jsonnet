// NASA GCMD KMS v25.5 — providers: UWI-MAD/SOILS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e326e62d-ed24-456b-a25e-aeff4da65110",
  scheme: "providers",
  pref_label: "UWI-MAD/SOILS",
  definition: |||-
    The mission of the Department of Soil Sciences at the University of Wisconsin, Madison is to
    provide instruction, research and extension leadership inapplication of soil chemistry, physics,
    biology and pedology principles toeconomic and environmentally sound land use. The programs are
    designed toimprove basic understanding and practical management of soil resources innatural,
    agricultural and urban ecosystems. They proactively implement theWisconsin Idea of outreach to
    the extended community to provide all generationswith an appreciation of soil as a natural
    resource.Website: http://www.soils.wisc.edu/[Summary provided by the University of Wisconsin,
    Madison.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Soil Science, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.soils.wisc.edu/",
    },
  ],
})
