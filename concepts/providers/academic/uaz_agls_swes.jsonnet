// NASA GCMD KMS v25.5 — providers: UAZ/AGLS/SWES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d165285d-55bd-4b1a-bed0-14f5cf663a19",
  scheme: "providers",
  pref_label: "UAZ/AGLS/SWES",
  definition: |||-
    The mission of the Arizona Department of Soil, Water and Environmental Scienceis to support
    training, research, service, and extension/outreach in the broadarea of soil, water and
    environmental science. The faculty and staff arededicated to establishing and maintaining
    excellence in all of theseendeavors.-The goal of our education and training program is to
    produce graduatesthat have the necessary skills and knowledge to contribute to addressing
    issuesassociated with human interactions with the environment (e.g., agriculture,water use,
    waste management). The program is designed to integrate theory withpractical applications, and
    to synthesize cutting-edge research with basicknowledge.-The goals of our research activities
    are to produce new knowledge in therelevant fields of study and to develop a better
    understanding of humaninteractions with the environment.-The goal of our service and
    extension/outreach activities is to providesupport and information in relevant areas to the
    citizens of the state ofArizona, and to other interested parties (government agencies, industry,
    otherscientists).Website: 'http://www.ag.arizona.edu/SWES/'[Summary provided by the University
    of Arizona.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil, Water and Environmental Science, College of Agriculture and Life Sciences, University of Arizona",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ag.arizona.edu/SWES/",
    },
  ],
})
