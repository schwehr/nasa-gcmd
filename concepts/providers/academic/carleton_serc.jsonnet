// NASA GCMD KMS v25.5 — providers: CARLETON/SERC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a849523-ec14-4b00-8842-ec62b6462e37",
  scheme: "providers",
  pref_label: "CARLETON/SERC",
  definition: |||-
    The Science Education Resource Center works to improve undergraduate scienceeducation through
    projects that focus on supporting faculty. An office ofCarleton College, our work is supported
    through National Science Foundationgrants. The office has special expertise in geoscience
    education, communityorganization, workshop leadership, digital libraries, and website
    development. Website: http://serc.carleton.edu/serc/about.htmlInfo provided by: SERC
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Science Education Resource Center, Carleton College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://serc.carleton.edu/",
    },
  ],
})
