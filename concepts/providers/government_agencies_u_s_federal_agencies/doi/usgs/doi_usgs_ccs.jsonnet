// NASA GCMD KMS v25.5 — providers: DOI/USGS/CCS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6c0e01b-4f39-49b8-bccd-7071f65717b3",
  scheme: "providers",
  pref_label: "DOI/USGS/CCS",
  definition: |||-
    The earth's surface does not exist in a static, unchanging 'natural' condition interrupted only
    by the work of humans, but instead it is a dynamic system of which humans are a part. Knowledge
    about changes to the Earth's surface and the underlying processes that induce them has enormous
    impact on how society responds to these changes and, ultimately, the cost of responding to
    change. USGS Global Change Research activities strive to achieve a whole-system understanding of
    the interrelationships among earth surface processes, ecological systems, and human activities.
    Activities of the program focus on documenting, analyzing, and modeling the character of past
    and present environments and the geological, biological, hydrological, and geochemical processes
    involved in environmental change so that future environmental changes and impacts can be
    anticipated.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Change Science, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geochange.er.usgs.gov",
    },
  ],
})
