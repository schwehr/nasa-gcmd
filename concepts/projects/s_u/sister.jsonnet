// NASA GCMD KMS v25.5 — projects: SISTER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bdfcc19f-5d86-46fd-ab8d-cf197887523d",
  scheme: "projects",
  pref_label: "SISTER",
  created: "2023-01-20",
  modified: "2023-05-11 12:39:16.0",
  reference: "https://ui.adsabs.harvard.edu/abs/2020AGUFMIN041..03T/abstract",
  definition: |||-
    The Space-based Imaging Spectroscopy and Thermal pathfindER (SISTER) is a NASA project aimed at
    prototyping workflows and generating Surface Biology and Geology (SBG)-like data products
    utilizing existing airborne and spaceborne sources in efforts to sustain and build the community
    to increase prospects for major scientific discovery post launch of the SBG mission.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Space-based Imaging Spectroscopy and Thermal pathfindER",
      category: "primary",
    },
  ],
})
