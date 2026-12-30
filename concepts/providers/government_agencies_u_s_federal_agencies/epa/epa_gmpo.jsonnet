// NASA GCMD KMS v25.5 — providers: EPA/GMPO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "adc3f55f-696c-4e4c-b2e1-cba8bab059ce",
  scheme: "providers",
  pref_label: "EPA/GMPO",
  definition: |||-
    The EPA's Gulf of Mexico Program involves conducting environmentalrelated projects in each of
    the five Gulf Coast states. Their projectshave encompassed everything from improving septic
    systems to plantingseagrass to protect habitats. The Gulf of Mexico Program has beeninvolved in
    helping with the ecological and economical health of theregion.Website:
    'http://www.epa.gov/gmpo/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf of Mexico Program Office, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/gmpo/",
    },
  ],
})
