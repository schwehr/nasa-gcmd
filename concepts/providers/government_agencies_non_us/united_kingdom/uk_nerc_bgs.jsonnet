// NASA GCMD KMS v25.5 — providers: UK/NERC/BGS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ca2b069-7bbe-4438-9d4f-d7c83272164d",
  scheme: "providers",
  pref_label: "UK/NERC/BGS",
  modified: "2014-04-30 09:25:29.0",
  definition: |||-
    The mission of the British Geological Survey is to advancegeo-scientific knowledge of the United
    Kingdom landmass and itscontinental shelf by systematic surveying, long-term
    monitoring,effective data management and high-quality applied research.Provide comprehensive,
    objective, impartial and up-to-dategeo-scientific information, advice and services, to the
    clientand user community in the United Kingdom and overseas, enablingsafe, sustainable and
    efficient choices to be made in managingthe environment and utilizing its resources,
    therebycontributing to national economic competitiveness, theeffectiveness of public policy and
    the quality of life.Disseminate information in the community, and promote the
    publicunderstanding of science, to demonstrate the importance ofgeo-science to resource and
    environmental issues.Website: 'http://www.bgs.ac.uk/'[Summary provided by the British Geological
    Survey.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "British Geological Survey, Natural Environment Research Council,  United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bgs.ac.uk/",
    },
  ],
})
