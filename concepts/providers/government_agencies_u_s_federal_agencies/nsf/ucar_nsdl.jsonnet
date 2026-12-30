// NASA GCMD KMS v25.5 — providers: UCAR/NSDL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19288feb-a718-4746-b3d3-621ef6f62457",
  scheme: "providers",
  pref_label: "UCAR/NSDL",
  definition: |||-
    The National Science Digital Library (NSDL) is an online science library with links to high
    quality science, technology, engineering, and math resources for K-12 teachers, faculty,
    librarians, students and informal learners. Funded by the National Science Foundation.
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "National Science Digital Library, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nsdl.org/",
    },
  ],
})
