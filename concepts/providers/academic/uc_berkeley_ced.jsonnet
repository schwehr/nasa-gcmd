// NASA GCMD KMS v25.5 — providers: UC-BERKELEY/CED
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9e0706b4-70e5-4ab4-a67c-03b5230ffb8b",
  scheme: "providers",
  pref_label: "UC-BERKELEY/CED",
  definition: |||-
    The Environmental Design Archives is committed to raising awareness of the significant
    architectural and landscape heritage of Northern California through collecting, preserving, and
    providing access to the primary records of the built environment of the region and landscaped
    environment of the world.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "College of Environmental Design, University of California Berkeley",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dcrp.ced.berkeley.edu/",
    },
  ],
})
