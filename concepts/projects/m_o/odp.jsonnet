// NASA GCMD KMS v25.5 — projects: ODP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce923fb7-e574-49f6-9104-1035cc7428bf",
  scheme: "projects",
  pref_label: "ODP",
  definition: |||-
    The Ocean Drilling Program (ODP) was funded by the U.S. National Science Foundation and 22
    international partners (JOIDES) to conduct basic research into the history of the ocean basins
    and the overall nature of the crust beneath the ocean floor using the scientific drill ship
    JOIDES Resolution. Joint Oceanographic Institutions, Inc. (JOI), a group of 18 U.S.
    institutions, was the Program Manager. Texas A&M University, College of Geosciences was the
    Science Operator. Columbia University, Lamont-Doherty Earth Observatory provided Logging
    Services and administered the Site Survey Data Bank.Summary provided by:
    http://www-odp.tamu.edu/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "OCEAN DRILLING PROGRAM",
      category: "primary",
    },
  ],
})
