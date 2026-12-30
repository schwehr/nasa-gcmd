// NASA GCMD KMS v25.5 — providers: DOI/USGS/NRMSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1af5e150-e910-449e-aa21-4f0e620dfc3f",
  scheme: "providers",
  pref_label: "DOI/USGS/NRMSC",
  definition: |||-
    The Northern Rocky Mountain Science Center (NOROCK) is part of the North Central Area of the
    Central Region of the USGS. Scientists from the Center work in the northern Rocky Mountains of
    the United States and throughout the western U.S. Many of our scientists work throughout the
    world on issues as diverse as global climate change, aquatic ecology, wildlife diseases, bison
    ecology, and large carnivores. We work with partners from the Department of the Interior
    including the Bureau of Land Management, Bureau of Reclamation, National Park Service, and the
    U.S. Fish and Wildlife Service. We also work in collaboration with state resource agencies
    throughout the western United States and other federal agencies such as the U.S. Forest Service.
    We are hosted by Montana State University where we jointly co-sponsor the Mountain Prairie
    Information Network as part of a national information network to provide timely natural resource
    information.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Rocky Mountain Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.usgs.gov/centers/norock/about",
    },
  ],
})
