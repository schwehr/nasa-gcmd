// NASA GCMD KMS v25.5 — providers: NWAIN/SN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "193b4bdb-5a6b-4bb1-b414-2debc8d5ec4a",
  scheme: "providers",
  pref_label: "NWAIN/SN",
  definition: |||-
    StreamNet is a cooperative information management and dissemination project focused on fisheries
    and aquatic related data in the Columbia River basin and the Pacific Northwest. The project
    provides a variety of kinds of data related to fish resources and maintains the 1:100,000 scale
    hydrography layer for the Pacific Northwest. Information is available through the on-line
    database query or by custom request.Summary Provided By:http://www.streamnet.org/about-sn.html
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "STREAMNET, Northwest Aquatic Information Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.streamnet.org/",
    },
  ],
})
