// NASA GCMD KMS v25.5 — providers: CA/RA/CLP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e6bfa716-28fe-40be-94e8-d970d554f344",
  scheme: "providers",
  pref_label: "CA/RA/CLP",
  definition: |||-
    The California Legacy Project was an exciting initiative that involved a broad range of
    government agencies and citizen organizations. Working collaboratively, it developed a suite of
    tools and maps to help Californians make the important decisions about conserving and protecting
    the state's bountiful working lands and magnificent natural resources.Summary provided by
    http://legacy.ca.gov/
  |||,
  broader: ["cc04bdf3-18fb-430c-91d8-2445539e34c1"],
  alt_labels: [
    {
      lang: "en",
      text: "California Legacy Project, Resources Agency, California",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://legacy.ca.gov/",
    },
  ],
})
