// NASA GCMD KMS v25.5 — providers: CALCOFI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fdc9aab0-ba4b-4d33-9b9a-4ece95ad2c2f",
  scheme: "providers",
  pref_label: "CALCOFI",
  definition: |||-
    The California Oceanic Cooperative Fisheries Investigations(CalCOFI) are a unique partnership of
    the California Departmentof Fish and Game, the NOAA Fisheries Service and the ScrippsInstitution
    of Oceanography. The organization was formed in 1949to study the ecological aspects of the
    collapse of the sardinepopulations off California. Today its focus has shifted to thestudy of
    the marine environment off the coast of California andthe management of its living resources.
    The organization hostsan annual conference, publishes data reports and a scientificjournal and
    maintains a publicly accessible data server.Website: 'http://www.calcofi.org/'[Summary provided
    by CalCOFI.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "California Cooperative Oceanic Fisheries Investigation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.calcofi.org/",
    },
  ],
})
