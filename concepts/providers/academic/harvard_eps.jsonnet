// NASA GCMD KMS v25.5 — providers: HARVARD/EPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "818b725b-7767-44ab-829e-e11d005de96f",
  scheme: "providers",
  pref_label: "HARVARD/EPS",
  definition: |||-
    The mission of Harvard's Department of Earth and Planetary Sciences is to be at the forefront of
    scientific discovery of the Earth system and to help address pressing societal issues through
    innovative, interdisciplinary research and education. We embrace our central role at the
    university as an integrator of the physical and life sciences, pure and applied, and seek to
    further strengthen our interactions with colleagues in the social sciences and humanities that
    share a sense of stewardship for the Earth and the environment.Summary Provided
    By:http://www-eps.harvard.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth and Planetary Sciences, Harvard University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-eps.harvard.edu/",
    },
  ],
})
