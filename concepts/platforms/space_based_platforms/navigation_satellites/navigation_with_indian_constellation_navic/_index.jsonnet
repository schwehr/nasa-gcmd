// NASA GCMD KMS v25.5 — platforms: Navigation with Indian Constellation (NavIC)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b4013d60-ac0d-478f-b18f-0098caef0f78",
  scheme: "platforms",
  pref_label: "Navigation with Indian Constellation (NavIC)",
  created: "2024-03-14",
  modified: "2024-11-19 10:11:32.0",
  reference: "https://novatel.com/an-introduction-to-gnss/gnss-constellations/navic",
  definition: |||-
    The NavIC system (formerly known as IRNSS) provides coverage for India and the surrounding
    region. The system provides positioning accuracy of better than 10 meters (10.9 yards)
    throughout India and better than 20 m (21.9 yards) for the area surrounding India by 1,500 km
    (932 miles). NavIC provides two services. A Standard Positioning Service (SPS) is available to
    all users, and a Restricted Service (RS) is available to authorized users only.
  |||,
  broader: ["1506fb17-7ac4-44ce-bde5-074885bdb2d2"],
})
