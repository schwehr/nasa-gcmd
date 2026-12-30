// NASA GCMD KMS v25.5 — projects: MIZEX-WEST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99525a80-9765-4d53-98dd-bb7ac45e1e0c",
  scheme: "projects",
  pref_label: "MIZEX-WEST",
  definition: |||-
    A coupled ice/ocean dynamics model is developed to provide Arctic offshore operators with 5- to
    7-day forecasts of ice motions, ice conditions, and ice edge motions. An adaptive grid is
    introduced to follow the ice edge, and the grid may move independently of the ice motion. The
    grid can be Lagrangian or Eulerian at different locations away from the ice edge. Ice stress is
    described using an elastic-plastic model with strength determined by the ice conditions. The
    ocean dynamics model describes time-dependent, three-dimensional behavior, including wind-driven
    currents and barotropic and baroclinic
    flows.http://www.agu.org/pubs/crossref/1990/89JC01568.shtml
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Marginal Ice Zone Experiment-West",
      category: "primary",
    },
  ],
})
