// NASA GCMD KMS v25.5 — providers: KSU/GEOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60a533f6-ace5-4ab2-995f-9f9e9c233c1a",
  scheme: "providers",
  pref_label: "KSU/GEOLOGY",
  definition: |||-
    The Department of Geology at Kent State University offers four-year programs leading to the
    Bachelor of Science and Bachelor of Arts degrees in Geology as well as the Bachelor of Arts
    degree in Earth Science. Students can also pursue graduate study leading to the M.S. and Ph.D.
    degrees in Geology. Summary Provided By:http://dept.kent.edu/geology/aboutus.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geology, Kent State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dept.kent.edu/geology/",
    },
  ],
})
