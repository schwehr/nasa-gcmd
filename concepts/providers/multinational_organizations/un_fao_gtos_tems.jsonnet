// NASA GCMD KMS v25.5 — providers: UN/FAO/GTOS/TEMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "833b43cc-bb5d-452d-b647-dec73422b026",
  scheme: "providers",
  pref_label: "UN/FAO/GTOS/TEMS",
  definition: |||-
    Terrestrial Ecosystem Monitoring Sites (TEMS) is an internationaldirectory of sites (named
    T.Sites) and networks that carry outlong-term terrestrial monitoring and research activities.
    The databaseprovides information on the 'who, what and where' that can be usefulto both the
    scientific community and policy-makers.Website: 'http://www.fao.org/gtos/tems/index.jsp'[Summary
    provided by TEMS.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Terrestrial Ecosystem Monitoring Sites,  Global Terrestrial Observing System, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/gtos/tems",
    },
  ],
})
