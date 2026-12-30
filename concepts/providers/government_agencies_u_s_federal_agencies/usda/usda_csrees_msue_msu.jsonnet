// NASA GCMD KMS v25.5 — providers: USDA/CSREES/MSUE/MSU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "793bbd9a-5119-45f3-9d78-1fbfd6ae603a",
  scheme: "providers",
  pref_label: "USDA/CSREES/MSUE/MSU",
  definition: |||-
    The Michigan State University Extension focuses on bringing knowledge-basededucational programs
    to the people of the state to improve their lives andcommunities. Today, county-based staff
    members, in concert with on-campusfaculty members, serve every county with programming focused
    on agriculture andnatural resources; children, youth and families; and community and
    economicdevelopment.Today?s problems are very complex. Solutions require the expertise of
    numerousdisciplines and the collaboration of many partners. Operating synergisticallywith the
    Michigan Agricultural Experiment Station and other Michigan StateUniversity units, MSU Extension
    extends the University?s knowledge resources toall Michigan citizens and assists them in meeting
    their learning needs througha variety of educational strategies, technologies and
    collaborativearrangements. Website: 'http://www.msue.msu.edu/home/'[Summary provided by Michigan
    State University.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Michigan State University Extension, Michigan State University, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.msue.msu.edu/home/",
    },
  ],
})
