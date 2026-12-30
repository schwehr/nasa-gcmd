// NASA GCMD KMS v25.5 — providers: COLOSTATE/ATMOS/COCORAHS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5e73cf4-9cff-4a3b-bed6-eff0993f643b",
  scheme: "providers",
  pref_label: "COLOSTATE/ATMOS/COCORAHS",
  definition: |||-
    The Community Collaborative Rain, Hail and Snow Network (CoCoRaHS) is anon-profit,
    community-based network of volunteers of all ages and backgroundsworking together to measure and
    map precipitation (rain, hail and snow).   Byusing low-cost measurement tools, stressing
    training and education, andutilizing an interactive Web-site, our aim is to provide the highest
    qualitydata for natural resource, education and research applications. We arecurrently operating
    in twelve states: Colorado, the District of Columbia,Indiana, Kansas, Maryland, Missouri,
    Nebraska, New Mexico, Pennsylvania, Texas,Virginia and Wyoming.The network originated with the
    Colorado Climate Center at Colorado StateUniversity in 1998 thanks in part to the Fort Collins
    flood a year prior.  Inthe years since, CoCoRaHS has expanded rapidly with over 2,500 observers
    intwelve states. Folks in many parts of the country have shown interest in havingtheir state
    join the CoCoRaHS Network in the not too distant future.Website:
    http://www.cocorahs.org/[Summary provided by Colorado State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Community Collaborative Rain, Hail and Snow Network, Department of Atmospheric Sciences, Colorado State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cocorahs.org/",
    },
  ],
})
