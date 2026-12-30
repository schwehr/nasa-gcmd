// NASA GCMD KMS v25.5 — platforms: PAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7fe65a2b-756a-43a7-8ee6-d9ff2eb33f4c",
  scheme: "platforms",
  pref_label: "PAM",
  modified: "2022-02-08 14:43:42.0",
  definition: |||-
    Portable Automated Mesonet (PAM) is a network of portable surface meteorological stations
    designed to support observational field research projects of the atmospheric science community.
  |||,
  broader: ["8dc44d7b-e349-42ab-860e-18f5acfc1b28"],
  alt_labels: [
    {
      lang: "en",
      text: "Portable Automated Mesonet",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.ucar.edu/communications/ucar25/pg.14.jpg",
    },
  ],
})
