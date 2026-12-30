// NASA GCMD KMS v25.5 — providers: UALBERTA/RR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "167317b3-2606-47bf-8026-bb4076bf0837",
  scheme: "providers",
  pref_label: "UALBERTA/RR",
  definition: |||-
    The University of Alberta?s Department of Renewable Resources is focused onunderstanding and
    managing landscapes and the associated resources. We areunique in the range and depth of our
    interdisciplinary interests and skills. Wehave strong connections with land and natural resource
    managers, and are activepartners in numerous research networks and organizations. Field work
    isessential to our teaching, research, and community service activities. Weregularly work at
    established off-campus University and Department researchfacilities, industrial locations and
    remote field sites. The department offersBSc programs in Environmental and Conservation
    Sciences, Forestry, and ForestBusiness Management. Check out our website for information on our
    research andgraduate program.Website: 'http://www.rr.ualberta.ca/'[Summary provided by the
    University of Alberta.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Renewable Resources, University of Alberta",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rr.ualberta.ca",
    },
  ],
})
