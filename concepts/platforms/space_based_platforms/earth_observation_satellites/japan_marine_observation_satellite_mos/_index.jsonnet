// NASA GCMD KMS v25.5 — platforms: Japan Marine Observation Satellite (MOS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f835f27c-becb-4ad7-a2d5-c0385f3418f3",
  scheme: "platforms",
  pref_label: "Japan Marine Observation Satellite (MOS)",
  modified: "2022-03-03 09:02:51.0",
  reference: "https://global.jaxa.jp/projects/sat/mos1/index.html",
  definition: |||-
    Japanese earth sea satellite. The MOS 1A and 1B satellites, also known as Momo 1A and 1B, were
    Japan's first Earth resources satellites. The satellites were designed to monitor ocean
    currents, sea surface temperature, atmospheric water vapor, ocean chlorophyll levels,
    precipitation, and land vegetation. They also acted as relays for data from remote surface
    sensor platforms.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
