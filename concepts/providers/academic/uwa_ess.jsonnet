// NASA GCMD KMS v25.5 — providers: UWA/ESS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fbeb961d-8fe2-4723-8664-de6d0c1056db",
  scheme: "providers",
  pref_label: "UWA/ESS",
  definition: |||-
    The mission of the Department of Earth and Space Sciences  is to further theunderstanding of
    Earth, the solar system, and their histories. The department's scope extends from the center of
    Earth to the rim of the solarsystem, and its activities cut across traditional disciplines of
    physics,chemistry, biology, geology, and mathematics. The faculty, students, and staffexamine
    Earth's interior structure, chemistry, motion, and dynamics; geologichazards; processes
    affecting the surface environment; the surrounding spaceenvironment; planetary processes; and
    geobiology. Website:  http://www.ess.washington.edu/[Summary provided by the University of
    Washington.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth and Space Sciences, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ess.washington.edu/",
    },
  ],
})
