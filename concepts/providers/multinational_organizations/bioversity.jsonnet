// NASA GCMD KMS v25.5 — providers: BIOVERSITY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35f45153-e28c-4618-a3b7-ef45f7fba592",
  scheme: "providers",
  pref_label: "BIOVERSITY",
  definition: |||-
    [Source: Bioversity International, http://www.bioversityinternational.org/about_us.html
    ]Bioversity International is the world's leading organization dedicated to agricultural
    biodiversity research to improve people's lives through:  - better nutrition, especially in
    developing countries- sustainable farming practices, to secure our future food supplies-
    conservation and use, to ensure that everyone can grow the food they needFunding for Bioversity
    comes from statutory donors and foundations, who support us directly and through their
    contributions to the Consultative Group on International Agricultural Research. Bioversity is
    also supported by a registered charity in the United Kingdom, and in the United States by a
    Foundation that has 501(c)(3) status.Bioversity's headquarters are in Maccarese, Italy, just
    outside Rome, where we work closely with UN Agencies such as FAO, IFAD and WFP. However, the
    vast majority of our staff work from 20 offices that cover the regions of the world. In
    addition, we are pleased to host some system-wide activities on behalf of the CGIAR.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Bioversity International Commodities for livelihoods programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bioversityinternational.org/",
    },
  ],
})
