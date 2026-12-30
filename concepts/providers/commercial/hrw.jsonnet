// NASA GCMD KMS v25.5 — providers: HRW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ceadc530-eb85-4bb8-9968-e917c1cb729d",
  scheme: "providers",
  pref_label: "HRW",
  definition: |||-
    Holt, Rinehart and Winston, a Harcourt Classroom Education Company, is based inAustin, Texas.
    Holt is a recognized leader in secondary education publishingcurriculum-based textbooks,
    support, reference materials, and professionaldevelopment in print, electronic, and online
    formats for students and teachersin grades 6 -12. Since 1866, we have been in the business of
    helping teachersteach and students learn. Website: http://www.hrw.com/about/index.htmInfo: HRW
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Holt, Rinehart, and Winston",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://go.hrw.com/gopages/index.html",
    },
  ],
})
