// NASA GCMD KMS v25.5 — projects: PICTA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dda87494-90fb-40d9-ad23-a440daf2057b",
  scheme: "projects",
  pref_label: "PICTA",
  definition: |||-
    P.I.C.T.A. stands for 'Project for Antarctic Science and Technology'. It is asummon or call for
    projects on Antarctic Science and Technology. PICTA isbasically any kind of project that
    involves antarctic scientific or technologyresearch, and it is funded by the Argentinean
    Antarctic InstituteFor more information on the list of approved PICTA projects
    see'http://www.dna.gov.ar/'
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Project for Antarctic Science and Technology",
      category: "primary",
    },
  ],
})
