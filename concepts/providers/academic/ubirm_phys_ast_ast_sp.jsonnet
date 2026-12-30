// NASA GCMD KMS v25.5 — providers: UBIRM/PHYS-AST/AST-SP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08cd15a4-974b-4cf0-a94f-3a2d110b1092",
  scheme: "providers",
  pref_label: "UBIRM/PHYS-AST/AST-SP",
  definition: |||-
    Astronomical research in the Astrophysics and Space Research group covers a wide range of
    topics: solar physics, galactic and extragalactic studies, and the study of gravity and
    gravitational waves. Approaches include observations at X-ray to radio wavelengths,
    sophisticated data analysis techniques, numerical modelling and fundamental physics. A theme
    running through much of our work is the study of hot plasmas and high energy phenomena in a
    variety of astronomical contexts.Summary Provided By:http://www.sr.bham.ac.uk/astrophysics.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Astrophysics and Space Research Group, School of Physics and Astronomy, University of Birmingham, UK",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sr.bham.ac.uk/",
    },
  ],
})
