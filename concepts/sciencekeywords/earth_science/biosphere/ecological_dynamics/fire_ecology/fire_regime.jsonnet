// NASA GCMD KMS v25.5 — sciencekeywords: FIRE REGIME
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "43b1401c-afeb-4ece-9f75-92b98b3da438",
  scheme: "sciencekeywords",
  pref_label: "FIRE REGIME",
  modified: "2026-02-18T13:17:10.517Z",
  reference: "https://research.fs.usda.gov/psw/fire/behavior#:~:text=Fire%2Dadapted%20ecosystems%20are%20characterized,the%20amount%20of%20vegetation%20killed",
  definition: |||-
    Fire-adapted ecosystems are characterized by a "fire regime" which describes the frequency at
    which fires in a given forest type typically burn, the season(s) in which they burn, and the
    amount of vegetation killed.
  |||,
  broader: ["62c6d256-e6d4-4204-b7a8-e084dd52d30a"],
})
