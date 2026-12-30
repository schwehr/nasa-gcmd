// NASA GCMD KMS v25.5 — platforms: Advanced Land Observing Satellite (ALOS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6cca285c-edc4-4147-ba57-9cbbffbc0ae6",
  scheme: "platforms",
  pref_label: "Advanced Land Observing Satellite (ALOS)",
  created: "2021-12-02",
  modified: "2022-02-27 14:07:52.0",
  reference: "https://earth.esa.int/eogateway/missions/alos",
  definition: |||-
    The Advanced Land Observing Satellite (ALOS) was a Japanese Earth-imaging satellite from JAXA
    that launched on 24 January 2006 and completed its operational phase on 12 May 2011 after
    failing due to a power anomaly.ALOS is part of ESA's Third Party Missions Programme, in which
    ESA has an agreement with JAXA to distribute data products from the mission.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
