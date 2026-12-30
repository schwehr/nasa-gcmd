// NASA GCMD KMS v25.5 — projects: CIESIN/EMAW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4b0a545-5567-47ad-8d02-5cad65295cda",
  scheme: "projects",
  pref_label: "CIESIN/EMAW",
  definition: |||-
    The pedagogical laboratory provides education majors an opportunity to work like scientists who
    experiment with the latest findings in learning and instructional theories by trying them out
    with K-12 students recruited from local schools, observing student learning, and reflecting on
    the educational outcomes. Current activities include robotics challenges for grades K-8 designed
    to develop skills in scientific inquiry, problem solving, and mathematics.Information provided
    by http://www.cilat.org/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "CIESIN E-mail Access to the Web",
      category: "primary",
    },
  ],
})
