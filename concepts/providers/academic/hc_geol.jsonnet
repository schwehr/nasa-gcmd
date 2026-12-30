// NASA GCMD KMS v25.5 — providers: HC/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "624a5bdc-8e87-460e-8a7c-6e3cfcda1ef3",
  scheme: "providers",
  pref_label: "HC/GEOL",
  modified: "2016-11-15 12:19:57.0",
  definition: |||-
    The geology program at Hamilton combines an innovative curriculum, an      emphasis on field
    work and a commitment to student-faculty      research. Concentrators must complete eight
    required courses in      geology, one elective and a two-semester senior project or      thesis.
    Hamilton also offers a concentration in geoarchaeology, which      combines a background in the
    geosciences with preparation in      archaeology.            Students may minor in geology by
    taking one introductory course and      four other courses in the department at the 200 level or
    higher. Alternatively, students may minor in environmental studies and      choose from a wide
    variety of courses in many disciplines, including      many in geology.            High school
    preparation for studies in the geosciences should include      courses in the sciences as well
    as advanced courses in English      composition.            Website:
    'http://academics.hamilton.edu/geology/home/default.html#phys'            [Summary provided by
    Hamilton College.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, Hamilton College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://academics.hamilton.edu/geology/home/default.html#phys",
    },
  ],
})
