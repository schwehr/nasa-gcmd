// NASA GCMD KMS v25.5 — providers: WA/DE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40924daf-07bf-4bab-ac78-9b79be30878e",
  scheme: "providers",
  pref_label: "WA/DE",
  definition: |||-
    The Washington State Department of Ecology which is Washington'sprincipal environmental
    management agency and was created in1970 under Chapter 43.21A RCW. Our mission is to
    protect,preserve and enhance Washington's environment, and promote thewise management of our
    air, land and water for the benefit ofcurrent and future generations. Our goals are to
    preventpollution, clean up pollution, and support sustainablecommunities and natural resources.
    Our values includeenvironmental stewardship, environmental justice, environmentaleducation,
    community spirit, professional conduct and expertise,accountability, and our employees.Website:
    'http://www.ecy.wa.gov/'[Summary provided by Washington State]
  |||,
  broader: ["cf89dcfa-8660-45f1-87a2-b94025a35e0a"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Ecology, Washington State",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ecy.wa.gov/",
    },
  ],
})
