// NASA GCMD KMS v25.5 — providers: DOI/USGS/FRAMES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "24b08814-4166-4935-965b-81c7403de62c",
  scheme: "providers",
  pref_label: "DOI/USGS/FRAMES",
  modified: "2014-03-26 15:24:08.0",
  definition: |||-
    The Fire Research And Management Exchange System or FRAMES is a systematic            method of
    exchanging information and transferring technology between wildland            fire researchers,
    managers, and other stakeholders. In partnership with the US            Geological Survey,
    FRAMES is implementing web-based technologies that can help bridge the            gap between
    science and management. The goal is to make wildland fire data,            metadata, tools, and
    other information resources easy to find, access,            distribute, compare, and use. In
    collaboration, the wildland fire research and            management communities can use these
    technologies to help eliminate redundancy,            reduce costs, and promote increased
    productivity and efficiency.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Fire Research And Management Exchange System, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.frames.gov/",
    },
  ],
})
