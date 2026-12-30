// NASA GCMD KMS v25.5 — providers: STRATEGIES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a153b397-cc81-4cb0-8a4b-c4acb5b5ea13",
  scheme: "providers",
  pref_label: "STRATEGIES",
  definition: |||-
    The Institute for Global Environmental Strategies is a trusted leader in Earth and space science
    education, communication and outreach, and in fostering national and international cooperation
    in global Earth observations. These efforts--designed to improve understanding of and response
    to natural and human-induced changes in the Earth system--require multidisciplinary approaches
    to complex and critical social, environmental and economic challenges.Summary provided
    by:http://www.strategies.org/about/index.aspx?sub=about
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Global Environmental Strategies",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.strategies.org/",
    },
  ],
})
