// NASA GCMD KMS v25.5 — platforms: Solar Radiation (SOLRAD)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c15fcde1-b44a-4d20-91e8-c6c807325b08",
  scheme: "platforms",
  pref_label: "Solar Radiation (SOLRAD)",
  modified: "2022-03-07 13:13:33.0",
  reference: "Wade, Mark. 'Solrad'. Retrieved January 3, 2019.",
  definition: |||-
    An American series of satellites sponsored by the US Navy in a program to continuously monitor
    the Sun. SOLRAD was the Naval Research Laboratory's first post-Vanguard satellite.
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
})
