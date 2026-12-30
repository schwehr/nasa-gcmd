// NASA GCMD KMS v25.5 — providers: CA/DOT/DEA/AQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a44bab2e-2a0d-4314-adb3-d8d1ba48159d",
  scheme: "providers",
  pref_label: "CA/DOT/DEA/AQ",
  definition: |||-
    The Caltrans Headquarters Air Quality Coordination Branch manages Department air quality and
    Conformity policy; assists Caltrans District Office Environmental and Planning staff with
    regional and project-level air quality issues; consults and coordinates with State, Federal, and
    regional air and transportation planning agencies; builds and maintains air quality analysis
    tools and procedures for Department staff use; and manages research studies related to
    transportation air quality issues.Summary Provided by:http://www.dot.ca.gov/hq/env/air/index.htm
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "Air Quality, Division of Environmental Analysis, Department of Transportation, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dot.ca.gov/hq/env/air/",
    },
  ],
})
