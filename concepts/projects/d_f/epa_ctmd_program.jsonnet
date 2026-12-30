// NASA GCMD KMS v25.5 — projects: EPA CTMD PROGRAM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c90d68d2-0b4f-4d99-a324-499b20f9a1f2",
  scheme: "projects",
  pref_label: "EPA CTMD PROGRAM",
  modified: "2013-06-02 22:03:49.0",
  definition: |||-
    The Complex Terrain Model Development Program goals were to developand demonstrate a reliable
    model of atmospheric dispersion forpollutent emissions in irregular mountainous terrain.For
    additional information on this project, visit the EPA homepageat 'http://www.epa.gov/'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "EPA Complex Terrain Model Development Program",
      category: "primary",
    },
  ],
})
