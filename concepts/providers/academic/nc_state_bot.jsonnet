// NASA GCMD KMS v25.5 — providers: NC-STATE/BOT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65ab9e2b-74f2-44d3-b3b6-fe7373126013",
  scheme: "providers",
  pref_label: "NC-STATE/BOT",
  definition: |||-
    The Department of Botany is one of 22 departments within the College ofAgriculture and Life
    Sciences (CALS) at North Carolina State University.Botany, along with the Departments of
    Biochemistry, Genetics, Microbiology,Toxicology, and Zoology, make up the six life science
    departments in thecollege. In addition to its many interactions with the life
    sciencedepartments, the Department of Botany also maintains strong ties withagricultural plant
    biology departments including Crop Science, HorticulturalScience, and Plant Pathology. Faculty
    within the department also play a majorrole as teachers and directors of interdisciplinary
    programs, including theinterdisciplinary undergraduate Biological Sciences major, and
    theBiotechnology and Genomics programs.Website: 'http://www.cals.ncsu.edu/botany/'[Summary
    provided by North Carolina State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Botany Department, North Carolina State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cals.ncsu.edu/botany/",
    },
  ],
})
