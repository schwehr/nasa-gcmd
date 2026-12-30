// NASA GCMD KMS v25.5 — providers: DOC/NOAA/EDU
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "318f7013-348c-40e1-83d7-c54bdc354ad4",
  scheme: "providers",
  pref_label: "DOC/NOAA/EDU",
  modified: "2022-11-03 16:46:15.0",
  reference: "https://www.noaa.gov/education",
  definition: |||-
    NOAA&#039;s many educational activities are distributed across the agency. This site has been
    designed to help students, teachers, librarians and the general public access the many
    educational activities, publications, and booklets that have been produced.Summary provided by
    https://www.noaa.gov/education
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Education Resources, National Oceanic & Atmospheric Administration, Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.noaa.gov/education",
    },
  ],
})
