// NASA GCMD KMS v25.5 — providers: DOE/NREL/FINANCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a386a2c7-62c0-478e-a39f-a8d97bad1130",
  scheme: "providers",
  pref_label: "DOE/NREL/FINANCE",
  created: "2012-07-19",
  modified: "2012-07-19 14:13:08.0",
  definition: |||-
    Welcome to NREL's RE Finance Analysis website! NREL's Project Finance team conducts research,
    performs analysis, and produces content aimed to inform decision makers in the renewable energy
    field. We cover topics ranging from:- project-level finance (terms, structures, and
    innovations);- renewable energy policy at the national, state and municipal level;-
    state-of-the-market for most commercial and some emerging renewable technologies; and- high
    renewable penetration scenarios.Our audience includes: potential and existing investors in
    renewable energy generation projects; utilities and their regulators; policymakers; and DOE
    program managers. Renewable energy project finance is a very dynamic field, and as such we
    strive to provide up-to-date reporting and analysis that tracks market and political
    developments. Our team members bring a diversity of backgrounds and experience, which uniquely
    qualifies us for this mission.
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Renewable Energy Project Finance, National Renewable Energy Laboratory, U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://financere.nrel.gov/finance/",
    },
  ],
})
