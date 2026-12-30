// NASA GCMD KMS v25.5 — providers: JP/JAXA/ISAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7bf3f7a-72c8-43fe-bdf5-fafea3a00ed2",
  scheme: "providers",
  pref_label: "JP/JAXA/ISAS",
  definition: |||-
    ISAS is devoted to space science, to the collaboration ofscientists and engineers to research
    and develop solidpropellant rockets and scientific satellites to meet the needsof science
    researchers. In 1981, the Institute of Space andAstronautically Science (ISAS) was born as a
    joint researchorganization among Japanese universities. Since the launch ofOHSUMI in 1970, ISAS
    and its predecessor have launched 25scientific satellites and explorers. ISAS is now one of
    theleading centers of excellence in the world of space science.In the Space Aeronautics Research
    and Development Organization(founded in 2003 by the merger of ISAS, NASDA and NAL), spacescience
    is defined as one of the main pillars of itsactivities. It is expected that we will execute more
    vigorousresearch and make further contributions to the progress ofscience in the world,
    combining the powers of researchers atuniversities across the country.Website:
    'http://www.isas.ac.jp/e/'[Summary provided by the Institute of Space and Astronautically
    Science.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for Space and Astronautical Sciences, Japan Aerospace Exploration Agency, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.isas.ac.jp/e/",
    },
  ],
})
