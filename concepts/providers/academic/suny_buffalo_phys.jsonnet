// NASA GCMD KMS v25.5 — providers: SUNY-BUFFALO/PHYS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7e4264a-ddec-41b8-ba2a-05a30ed6800e",
  scheme: "providers",
  pref_label: "SUNY-BUFFALO/PHYS",
  definition: |||-
    The State University of New York, Buffalo conducts physics related cutting-edgeinterdisciplinary
    research programs in nanoscience, quantum devices,biomolecular physics, cosmology, complex
    systems.Website: 'http://www.physics.buffalo.edu/'[Summary provided by State University of New
    York, Buffalo.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Physics, State University of New York, Buffalo",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.physics.buffalo.edu/",
    },
  ],
})
