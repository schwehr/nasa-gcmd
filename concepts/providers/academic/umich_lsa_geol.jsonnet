// NASA GCMD KMS v25.5 — providers: UMICH/LSA/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "702c49a8-edad-434f-8d09-67b2b27069a1",
  scheme: "providers",
  pref_label: "UMICH/LSA/GEOL",
  definition: |||-
    The College of Literature, Science, and the Arts (LSA) is the heart of the University of
    Michigan, an extraordinary center of creativity, inquiry, and discovery. Combining the best of a
    research institution and a liberal arts college, students and faculty in more than 70
    departments and programs explore the world's big questions together.            Summary provided
    by http://www.lsa.umich.edu/lsa
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geological Sciences, College of Literature, Science and the Arts, University of Michigan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lsa.umich.edu/geo/",
    },
  ],
})
