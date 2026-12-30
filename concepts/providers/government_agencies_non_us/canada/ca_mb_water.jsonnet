// NASA GCMD KMS v25.5 — providers: CA/MB/WATER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2762259c-5b46-4b92-b467-479e63d18046",
  scheme: "providers",
  pref_label: "CA/MB/WATER",
  definition: |||-
    The Water Quality Management Section provides services in support of the Department&#039;s
    mission by protecting, maintaining, and where necessary, rehabilitating the quality of
    Manitoba&#039;s aquatic ecosystems. This is done through the application of principals and
    policies of sustainable development and through the innovative management of risks.The Water
    Quality Management Section is comprised of six full time professionals, one part time
    professional, and often several others on term, part-time, or students with expertise in various
    areas of aquatic ecology, water chemistry, biology, limnology, groundwater hydrogeology,
    statistical analyses, plus other related disciplines.Summary Provided
    by:http://www.gov.mb.ca/waterstewardship/water_quality/quality/index.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Manitoba Water Stewardship, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.mb.ca/waterstewardship/",
    },
  ],
})
