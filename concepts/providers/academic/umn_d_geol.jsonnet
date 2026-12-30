// NASA GCMD KMS v25.5 — providers: UMN-D/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "badb5b8a-61a0-46e9-9559-ad6902304484",
  scheme: "providers",
  pref_label: "UMN-D/GEOL",
  definition: |||-
    The UMD Geological Sciences goal is to provide undergraduate and graduatestudents with the
    highest quality earth science education. We take great pridein a strong tradition of
    undergraduate geology, with many opportunities forfield-based study and independent research.
    Our commitment to undergraduateeducation is reflected in our highly rated undergraduate research
    program. The UMD Geological Sciences MS and PhD programs offer opportunities forresearch in a
    wide range of fields, from solid-earth geology and tectonics, toQuaternary and climate studies,
    lacustrine geochemistry, basin modeling,economic geology, and planetary geology. Recent
    additions to our expandingfaculty reflect a strong commitment to teaching and research in the
    most vitalareas of earth science today.Website: http://www.d.umn.edu/geology/[Summary provided
    by the University of Minnesota.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geological Sciences, University of Minnesota, Duluth",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.d.umn.edu/geology/",
    },
  ],
})
