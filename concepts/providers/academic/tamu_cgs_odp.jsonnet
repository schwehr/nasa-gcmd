// NASA GCMD KMS v25.5 — providers: TAMU/CGS/ODP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8942e626-a4de-484f-863c-80d9cb16b8d4",
  scheme: "providers",
  pref_label: "TAMU/CGS/ODP",
  definition: |||-
    The Ocean Drilling Program at Texas A & M University is funded by the U.S.National Science
    Foundation and 22 international partners (JOIDES) to conductbasic research into the history of
    the ocean basins and the overall nature ofthe crust beneath the ocean floor using the scientific
    drill ship JOIDESResolution. Joint Oceanographic Institutions, Inc. (JOI), a group of 18
    U.S.institutions, is the Program Manager. Texas A&M University, College ofGeosciences is the
    Science Operator. Columbia University, Lamont-Doherty EarthObservatory provides Logging Services
    and administers the Site Survey DataBank.Website: 'http://www-odp.tamu.edu/'Summary provided by
    Texas A & M University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Drilling Program, College of Geosciences, Texas A&M University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www-odp.tamu.edu/",
    },
  ],
})
