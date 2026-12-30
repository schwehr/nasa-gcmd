// NASA GCMD KMS v25.5 — providers: RUTGERS/CUPR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4efadc95-9764-4106-a883-88737b7b482f",
  scheme: "providers",
  pref_label: "RUTGERS/CUPR",
  definition: |||-
    The Center for Urban Policy Research at Rutgers University has served thenation with basic and
    applied research on a broad spectrum of public policyissues. CUPR, a component of the Edward J.
    Bloustein School of Planning andPublic Policy, is nationally and internationally recognized for
    its research onaffordable housing, land use policy, the arts and cultural policy,
    developmentimpact analysis, the costs of sprawl, transportation information
    systems,environmental impacts, and community economic development. CUPR has developed awide
    array of fiscal, environmental, transportation, and quality of life impactmodels that have been
    used in major public policy evaluations throughout theUnited States.Website:
    'http://policy.rutgers.edu/cupr/'[Summary provided by Rutgets University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Urban Policy Research, Rutgers University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://policy.rutgers.edu/cupr/",
    },
  ],
})
