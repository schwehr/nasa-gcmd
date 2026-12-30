// NASA GCMD KMS v25.5 — projects: MBNMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d0edf2b-aa3b-4fc9-a040-a4195efd94b5",
  scheme: "projects",
  pref_label: "MBNMS",
  definition: |||-
    The Monterey Bay National Marine Sanctuary (MBNMS) is a Federally protected marine area offshore
    of California&#039;s central coast. Stretching from Marin to Cambria, the MBNMS encompasses a
    shoreline length of 276 miles and 5,322 square miles of ocean. Supporting one of the
    world&#039;s most diverse marine ecosystems, it is home to numerous mammals, seabirds, fishes,
    invertebrates and plants in a remarkably productive coastal environment. The MBNMS was
    established for the purpose of resource protection, research, education, and public use of this
    national treasure. The MBNMS is part of a system of 13 National Marine Sanctuaries administered
    by the National Oceanic and Atmospheric Administration Information provided by
    http://montereybay.noaa.gov/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Monterey Bay National Marine Sanctuary Project",
      category: "primary",
    },
  ],
})
