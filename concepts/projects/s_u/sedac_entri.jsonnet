// NASA GCMD KMS v25.5 — projects: SEDAC/ENTRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8fa4e21-3cf6-4826-9d9d-88fbec425c60",
  scheme: "projects",
  pref_label: "SEDAC/ENTRI",
  definition: |||-
    ENTRI is a fast, convenient, comprehensive online service for accessingmultilateral
    environmental treaty data. ENTRI is a collaborative projectdrawing on cooperating institution
    contributions and expertise.  Find statusdata for environmental treaties, treaty text and other
    related informationeasily. Construct custom tables by selecting countries and treaties of
    interestto you. Project URL: http://sedac.ciesin.columbia.edu/entri/[Summary provided by SEDAC.]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SEDAC Environmental Treaties and Resource Indicators",
      category: "primary",
    },
  ],
})
