// NASA GCMD KMS v25.5 — platforms: OCEAN STATE ESTIMATION
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04d24dfe-c9f7-43b6-8bd8-8f2613767257",
  scheme: "platforms",
  pref_label: "OCEAN STATE ESTIMATION",
  created: "2019-11-25",
  modified: "2019-11-25 13:16:06.0",
  reference: "Program in Atmospheres, Oceans and Climate, Massachusetts Institute of Technology, http://paocweb.mit.edu/research/ocean/ocean-state-estimation",
  definition: |||-
    major goal of oceanography is to combine all of the theoretical understanding we have about how
    a global fluid behaves with all of the observations pertaining to it. For anyone trying to
    understand climate, that means using the best ocean general circulation models, the best models
    of sea ice—which has a major high latitude influence on the ocean, and the best available
    estimates of the interacting meteorological fields.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
})
