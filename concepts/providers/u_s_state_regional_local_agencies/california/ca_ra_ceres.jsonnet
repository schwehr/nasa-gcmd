// NASA GCMD KMS v25.5 — providers: CA/RA/CERES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92871d76-8319-4164-8b09-5f33b6b836d8",
  scheme: "providers",
  pref_label: "CA/RA/CERES",
  definition: |||-
    The California Environmental Resources Evaluation System (CERES) is aninformation system
    developed by the California Resources Agency to facilitateaccess to a variety of electronic data
    describing California's rich and diverseenvironments. The goal of CERES is to improve
    environmental analysis andplanning by integrating natural and cultural resource information from
    multiplecontributors and by making it available and useful to a wide variety of users.Website:
    http://ceres.ca.gov/[Summary provided by CERES.]
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "California Environmental Resources Evaluation System, Resources Agency, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ceres.ca.gov/",
    },
  ],
})
