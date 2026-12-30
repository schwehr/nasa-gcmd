// NASA GCMD KMS v25.5 — providers: CORNELL/EAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5108ac13-e745-44f5-9d2e-5ee0781cd5b7",
  scheme: "providers",
  pref_label: "CORNELL/EAS",
  definition: |||-
    Earth and Atmospheric Sciences (EAS) is part of a fast moving, interdisciplinary, field of
    knowledge. Our research responsibility is very broad: to gain a better understanding of how the
    natural earth systems function, and to work with others to apply this knowledge to develop
    sustainable relationships. Current challenges call upon us to help society meet its many needs.
    We are dedicated to training the next generation of specialists who will use earth system
    sciences in their careers and to providing broad education to the campus community and society
    beyond Cornell.  Join us in learning about geosciences, atmospheric sciences, ocean sciences,
    and many interdisciplinary variations
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth and Atmospheric Sciences, Cornell University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eas.cornell.edu",
    },
  ],
})
