// NASA GCMD KMS v25.5 — providers: DU/PL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c8d9de5-3ac8-467e-a6e0-481d709887b2",
  scheme: "providers",
  pref_label: "DU/PL",
  definition: |||-
    The Music Library is a limited access facility. As a branch library of DU Penrose Library, the
    resources and services of the Penrose Library and the Music Library of the University of Denver
    are developed and maintained primarily for members of the DU community. By showing valid DU
    identification upon entering the Music Library, all DU students, faculty and staff have
    unrestricted access to collections and services as well as a range of borrowing privileges
    described below.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Penrose Library, University of Denver",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://library.du.edu/",
    },
  ],
})
