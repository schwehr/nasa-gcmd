// NASA GCMD KMS v25.5 — providers: COLOSTATE/WCNR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4910372c-0fe2-4cd5-bc29-b4b445975e3f",
  scheme: "providers",
  pref_label: "COLOSTATE/WCNR",
  modified: "2024-11-08 16:46:13.0",
  reference: "https://warnercnr.colostate.edu/",
  definition: |||-
    The Warner College of Natural Resources (WCNR) offers the most comprehensive natural resources
    program in the country with seven majors, nine minors and fourteen concentrations that focus on
    critical environmental management problems.  We have a student body of 1,300 high-achieving and
    dedicated undergraduate and graduate students who are passionate about their education and their
    future careers in natural resources.Summary Provided By: https://warnercnr.colostate.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Warner College of Natural Resources, Colorado State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://warnercnr.colostate.edu/",
    },
  ],
})
