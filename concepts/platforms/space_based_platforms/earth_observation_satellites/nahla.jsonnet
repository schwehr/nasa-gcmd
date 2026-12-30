// NASA GCMD KMS v25.5 — platforms: NAHLA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9dd0332-0263-4df5-a311-841d71a9d900",
  scheme: "platforms",
  pref_label: "NAHLA",
  modified: "2026-04-20T22:15:54.290Z",
  reference: "Definition defined by VITO BELSPO: https://eo.belspo.be/en/news/iperlite-hyperspectral-satellite-mission-improved-earth-observation-image-quality",
  definition: |||-
    Nahla alias Iperlite is a VSP-150 (Versatile Satellite Platform) small satellite platform that
    combines cost-effectiveness with high performance through a payload-agnostic design and
    standardized in-house subsystems validated on prior missions. With TRL9 and over 5 years of
    flight heritage, VSP-150 has supported diverse payloads across multiple successful missions.
    Unlike CubeSats, which quickly reach limitations for complex imagers like CSIMBA, VSP-150 offers
    superior performance at a comparable price point. Originally designed for demanding Earth
    Observation missions, it meets stringent pointing requirements and supports nadir-facing
    payloads without heavy interface plates, ensuring optimal mechanical integration. The platform
    is ideal for IOD missions and LEO constellations, compliant with EU debris mitigation
    regulations, and optimized for rideshare launches, offering a 5+ year lifetime
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["7c41fcfd-d9f9-4875-bfb6-515c1cb23350"],
})
