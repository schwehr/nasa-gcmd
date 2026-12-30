// NASA GCMD KMS v25.5 — providers: EPA/OW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b150f36-5792-410a-91cb-05f7c4ce83e9",
  scheme: "providers",
  pref_label: "EPA/OW",
  definition: |||-
    The EPA's Office of Water has specific goals/objectives related towater and water
    quality.Objective 1: By 2005, protect human health so that 95% of thepopulation served by
    community water systems will receive water thatmeets health-based drinking water standards,
    consumption ofcontaminated fish and shellfish will be reduced, and exposure tomicrobial and
    other forms of contamination in waters used forrecreation will be reduced.Objective 2: By 2005,
    increase by 175 the number of watersheds where80 percent or more of assessed waters meet water
    quality standards,including standards that support healthy aquatic communities. (The1998
    baseline is 501 watersheds out of a national total of 2,262.)Objective 3: By 2005, reduce
    pollutant loadings from key point andnonpoint sources by at least 11% from 1992 levels. Air
    deposition ofkey pollutants will be reduced to 1990 levels.Website:
    'http://www.epa.gov/water/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/water/",
    },
  ],
})
