// NASA GCMD KMS v25.5 — instruments: GLM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec7681c4-fbcd-4c58-8f0b-5a9b59b0b56d",
  scheme: "instruments",
  pref_label: "GLM",
  created: "2017-06-28",
  modified: "2017-06-28 16:52:14.0",
  reference: "http://www.goes-r.gov/spacesegment/glm.html",
  definition: |||-
    The Geostationary Lightning Mapper is a single-channel, near-infrared optical transient detector
    that can detect the momentary changes in an optical scene, indicating the presence of lightning.
    GLM will measure total lightning (in-cloud, cloud-to-cloud and cloud-to-ground) activity
    continuously over the Americas and adjacent ocean regions with near-uniform spatial resolution
    of approximately 10 km.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  is_on_platform: ["cbc78fde-7247-4906-b553-92c125fd848d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Lightning Mapper",
      category: "primary",
    },
  ],
})
