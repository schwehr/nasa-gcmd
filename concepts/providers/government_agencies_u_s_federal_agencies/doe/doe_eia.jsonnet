// NASA GCMD KMS v25.5 — providers: DOE/EIA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a61b7a0-5054-46be-a5ba-3fbbc11cf063",
  scheme: "providers",
  pref_label: "DOE/EIA",
  definition: |||-
    The Energy Information Administration (EIA), created by Congressin 1977, is a statistical agency
    of the U.S. Department ofEnergy. We provide policy-independent data, forecasts, andanalyses to
    promote sound policy making, efficient markets, andpublic understanding regarding energy and its
    interaction withthe economy and the environment.Website: 'http://www.eia.doe.gov/'[Summary
    provided by EIA]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Energy Information Administration, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eia.doe.gov",
    },
  ],
})
