// NASA GCMD KMS v25.5 — projects: FLARES 22
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c4761870-851f-4955-8e3a-684821eb7549",
  scheme: "projects",
  pref_label: "FLARES 22",
  definition: |||-
    This project involved the multiwavelength/multispacecraftobservations of solar flares on October
    22, 2001. After a lullin major solar activity that began in September, the Sunreasserted itself
    with 3 major flares in four days. Themost-energetic class, the X-class, occured on the 19 and
    22October, in two regions separated by 90 degrees of longitude.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Flares Research at the Maximum of Solar Cycle 22",
      category: "primary",
    },
  ],
})
