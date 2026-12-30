// NASA GCMD KMS v25.5 — providers: UIA/PHYS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc253c0d-49e6-45d3-ad0f-3f9ab302fee3",
  scheme: "providers",
  pref_label: "UIA/PHYS",
  definition: |||-
    The Department of Physics and Astronomy at the University of Iowa offers research in:
    -Astronomy and Astrophysics  -Atomic and Molecular Physics -Condensed Matter and Materials
    Physics -Nuclear and Particle Physics  Experimental  Theoretical-Photonics and Quantum
    Electronics -Plasma Physics -Space Physics  Particles and Electric Fields  Particles and Imaging
    Pioneers 10 & 11 Geiger Tube Telescope  Plasma Waves  Theory and HYDRA Home PageWebsite:
    http://www.physics.uiowa.edu/[Summary provided by the University of Iowa.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Physics & Astronomy, University of Iowa",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.physics.uiowa.edu/",
    },
  ],
})
