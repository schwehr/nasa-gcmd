// NASA GCMD KMS v25.5 — providers: CA/AB/TPR/ACIMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "deb34b03-6c29-4de4-9f8e-52a986e5b657",
  scheme: "providers",
  pref_label: "CA/AB/TPR/ACIMS",
  definition: |||-
    [Source: Alberta Conservation Information Management System (ACIMS),
    http://www.albertaparks.ca/]       ACIMS is a data centre that provides biodiversity information
    on Alberta's species, natural ecological communities and sites. Information about the location,
    condition, status and trends of selected elements is collected, updated, analyzed and
    disseminated.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Alberta Parks – Tourism, Government of Alberta, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.albertaparks.ca/acims-data",
    },
  ],
})
