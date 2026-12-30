// NASA GCMD KMS v25.5 — providers: DOC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5527d704-a0fe-45ab-99f9-90fa64f4af7f",
  scheme: "providers",
  pref_label: "DOC",
  modified: "2017-04-07 08:01:25.0",
  definition: |||-
    The mission of the U.S. Department of Commerce (DOC) is to create theconditions for economic
    growth and opportunity by promoting innovation,entrepreneurship, competitiveness, and
    stewardship.Goals of the department are to:-Provide the information and tools to maximize U.S.
    competitiveness and enableeconomic growth for American industries, workers, and
    consumers.-Foster science and technological leadership by protecting intellectualproperty,
    enhancing technical standards, and advancing measurement science.-Observe, protect, and
    management the earth's resources to promoteenvironmental stewardship.-Management Integration
    Goal:  Achieve organizational management excellence.Website: 'http://www.commerce.gov/'[Summary
    provided by the U.S. Department of Commerce.]
  |||,
  broader: ["2b890e5b-1b50-4454-90a9-538dd891da9a"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.commerce.gov/",
    },
  ],
})
