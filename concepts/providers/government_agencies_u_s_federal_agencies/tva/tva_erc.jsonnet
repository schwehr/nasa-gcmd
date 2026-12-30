// NASA GCMD KMS v25.5 — providers: TVA/ERC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44c42255-d72c-4d41-8e07-7f3b073b0a58",
  scheme: "providers",
  pref_label: "TVA/ERC",
  definition: |||-
    TVA's Environmental Research and Services organization isheadquartered at the Environmental
    Research Center located inMuscle Shoals, Alabama. Talented scientists and engineers
    useworld-class capabilities in support of TVA?s responsibilitiesfor protecting the air, water
    and land of the TennesseeValley. Particular areas of expertise include:-atmospheric
    modeling-biomass conversion-wetlands-biofilters-remediation-regional ecosystem
    assessments-sensor development.Website: 'http://www.tva.gov/orgs/erc.htm'[Summary provided by
    TVA]
  |||,
  broader: ["a3ebe572-19db-4f8b-b4e0-5509c709cc8a"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Research Center,  Tennessee Valley Authority",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tva.gov/orgs/erc.htm",
    },
  ],
})
