// NASA GCMD KMS v25.5 — providers: TAMU/BAEN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4fb516a8-c419-450f-936a-160d8493ae58",
  scheme: "providers",
  pref_label: "TAMU/BAEN",
  definition: |||-
    The Texas A&M University Department of Biological & Agricultural Engineering,one of the largest
    in North America, ranks among the best in the nation asevidenced by the accomplishments of the
    students, graduates, former studentsand faculty. The department is jointly administered by the
    Dwight Look Collegeof Engineering and the  College of Agriculture and Life Sciences.Research
    groups within the university include the Center for Agriculture AirQuality Engineering and
    Science, Design of Food Processing Systems Group,Precision Agriculture Laboratory, and Soil and
    Water Engineering.Website: 'http://baen.tamu.edu/'[Summary provided by Texas A & M University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Biological & Agricultural Engineering, Texas A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://baen.tamu.edu/",
    },
  ],
})
