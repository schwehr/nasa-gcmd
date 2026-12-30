// NASA GCMD KMS v25.5 — providers: CO-C/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "563248a8-69b0-4959-8455-51e1d374cd10",
  scheme: "providers",
  pref_label: "CO-C/GEOL",
  definition: |||-
    he Geology Department at Colorado College offers introductory and advanced courses in earth
    sciences that may lead to a B.A. in geology.            The courses in the major are designed to
    * provide a foundation for a professional career in the earth sciences,                * provide
    the background for graduate school, which has increasingly become              a necessary
    prerequisite to a professional career,                * provide an opportunity for students
    majoring in other fields to combine             their expertise with geology,                *
    and educate students about the physical environment and our place in it,             as part of
    a liberal arts education.                  Summary Provided By:
    http://www.coloradocollege.edu/academics/dept/geology/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geology Department, Colorado College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coloradocollege.edu/academics/dept/geology/",
    },
  ],
})
