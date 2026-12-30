// NASA GCMD KMS v25.5 — projects: REASON
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d2897fa-c3d8-4614-9eb9-fc3e38fe71d6",
  scheme: "projects",
  pref_label: "REASON",
  definition: |||-
    NASA’s Research, Education and Applications Solutions Network (REASoN) projects provide data
    products, information systems and services capabilities, and/or advanced data systems
    technologies integrated into the project, to address strategic needs in Earth science research,
    applications, and education. Forty-two projects began work in 2003 and 2004.
    http://earthdata.nasa.gov/our-community/community-data-system-programs/reason-projects
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Research, Education, and Applications Solution Network",
      category: "primary",
    },
  ],
})
