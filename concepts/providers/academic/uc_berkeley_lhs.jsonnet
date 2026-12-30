// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/LHS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b6f19c3-5205-4c14-a850-da8ea579426c",
  scheme: "providers",
  pref_label: "UC-BERKELEY/LHS",
  definition: |||-
    The Lawrence Hall of Science (LHS) is a renowned resource center for preschool through high
    school science and mathematics education, and a public science center with exciting hands-on
    experiences for learners of all ages. The Lawrence Hall of Science (LHS) is the public science
    center of the University of California, Berkeley and an innovative leader in the field of
    science and mathematics education.To advance interest, skills, and knowledge we:- Engage
    students and their families in exciting science and mathematics at LHS as well as in their
    classrooms, schools, and communities;- Design and disseminate effective instructional materials
    and exhibits;- Create distinctive learning and leadership opportunities for educators.[Summary
    provided by the University of California Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Lawrence Hall of Science, University of California Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lawrencehallofscience.org/",
    },
  ],
})
