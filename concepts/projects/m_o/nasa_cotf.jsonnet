// NASA GCMD KMS v25.5 — projects: NASA/COTF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d7110fa-0a59-4bfd-8f61-035b664f53c4",
  scheme: "projects",
  pref_label: "NASA/COTF",
  definition: |||-
    The NASA-sponsored Classroom of the Future serves as the space agency's principal research and
    development center for educational technologies.The Classroom of the Future™ opened on the
    campus of Wheeling Jesuit University in 1990 with one employee whose job involved delivering
    NASA educational materials and programs to local classrooms. Today the Classroom of the Future
    provides NASA with the educational research and expertise necessary for creating and delivering
    state-of-the-art education to the NASA audience, be they young or
    old.http://www.cet.edu/?cat=cotf
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA's Classroom of the Future",
      category: "primary",
    },
  ],
})
