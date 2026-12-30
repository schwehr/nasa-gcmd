// NASA GCMD KMS v25.5 — providers: LCPO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff781b58-3766-406e-8841-964cc6d7641b",
  scheme: "providers",
  pref_label: "LCPO",
  definition: |||-
    The Lake Champlain Basin Program (LCBP) works in partnershipwith government agencies from New
    York, Vermont, and Quebec,private organizations, local communities, and individuals tocoordinate
    and fund efforts which benefit the Lake ChamplainBasin's water quality, fisheries, wetlands,
    wildlife,recreation, and cultural resources.These efforts are guided by the plan Opportunities
    for Action. The LCBP is currently working with its partners, committees,and local communities to
    implement this plan.Website: 'http://www.lcbp.org/'[Summary provided by LCBP]
  |||,
  broader: ["d3f59a14-3978-45ba-ac07-add729fd029e"],
  alt_labels: [
    {
      lang: "en",
      text: "Lake Champlain Program",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lcbp.org",
    },
  ],
})
