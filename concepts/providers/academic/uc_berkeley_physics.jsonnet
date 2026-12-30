// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/PHYSICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55a7a249-a743-4d4c-9624-c9b9cfda21c4",
  scheme: "providers",
  pref_label: "UC-BERKELEY/PHYSICS",
  definition: |||-
    The Department of Physics at the University of California, Berkeley, isdedicated to quality
    education for both undergraduate and graduate students andto the pursuit of research at the
    frontiers of physics. Today, physics facultymembers lead scientific discovery in areas that
    include new materials anddevices, nanostructures, high temperature superconductivity, string
    theory,particle physics, astrophysics, cosmic background radiation, atomic physics,and
    biophysics.Website: 'http://www.physics.berkeley.edu/'[Summary provided by the University of
    California, Berkeley.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Physics Department, University of California, Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.physics.berkeley.edu/",
    },
  ],
})
