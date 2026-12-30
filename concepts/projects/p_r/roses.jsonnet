// NASA GCMD KMS v25.5 — projects: ROSES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92f46da2-7634-4406-a417-8457925f90a0",
  scheme: "projects",
  pref_label: "ROSES",
  modified: "2026-06-18T13:36:30.493Z",
  reference: "https://science.nasa.gov/researchers/sara/grant-solicitations/",
  definition: |||-
    Research Opportunities in Space and Earth Science (ROSES) is NASA’s primary omnibus solicitation
    for basic and applied research. Spanning dozens of disciplines, it allows universities,
    non-profits, and commercial organizations to propose projects in earth science, heliophysics,
    planetary science, and astrophysics. 
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Opportunities in Space and Earth Science",
      category: "primary",
    },
  ],
})
