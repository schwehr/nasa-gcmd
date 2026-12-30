// NASA GCMD KMS v25.5 — platforms: Joint Polar Satellite System (JPSS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c2364ca-c01a-4f69-8808-282c3854b2f6",
  scheme: "platforms",
  pref_label: "Joint Polar Satellite System (JPSS)",
  modified: "2023-05-24 13:55:17.0",
  reference: "Source: https://www.jpss.noaa.gov",
  definition: |||-
    The Joint Polar Satellite System (JPSS) is the Nation's new generation polar-orbiting
    operational environmental satellite system. JPSS is a collaborative program between the National
    Oceanic and Atmospheric Administration (NOAA) and its acquisition agent, National Aeronautics
    and Space Administration (NASA). This interagency effort is the latest generation of U.S.
    polar-orbiting, non-geosynchronous environmental satellites.More Information:
    https://www.jpss.noaa.gov
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  related: [
    "043dc242-1014-4e9a-91ee-c472b791b026",
    "10adce36-ce10-4ae6-94f9-211911c7dd15",
    "2ab4ba32-0bb3-4e4e-bac6-1ff4a3baf0df",
    "586db0b3-5f94-466e-b7c1-a2dbedc0c1fc",
    "85a52725-e6a1-430a-8506-c08c59ef31c7",
  ],
})
