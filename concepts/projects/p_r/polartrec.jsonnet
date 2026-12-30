// NASA GCMD KMS v25.5 — projects: POLARTREC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4017a356-6af2-4166-be10-995f483201dd",
  scheme: "projects",
  pref_label: "POLARTREC",
  definition: |||-
    PolarTREC (Teachers and Researchers Exploring and Collaborating in the Arctic and Antarctic) is
    a program of the Arctic Research Consortium of the United States (ARCUS), funded by the National
    Science Foundation (NSF) in which K-12 teachers participate in polar research, working closely
    with scientists as a pathway to improving science education. PolarTREC builds on the outstanding
    scientific and cultural opportunities in the Arctic and Antarctic to link research and education
    through intriguing topics that will engage students and the wider public. PolarTREC is a
    three-year (2007-2009) IPY project that builds on the strengths of the past TREC program in the
    Arctic to embrace a wider range of research activities occurring at both poles during and after
    the International Polar Year.Summary provided by http://www.polartrec.com/about
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "TEACHERS AND RESEARCHERS EXPLORING AND COLLABORATING IN THE ARCTIC AND ANTARCTIC",
      category: "primary",
    },
  ],
})
