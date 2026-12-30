// NASA GCMD KMS v25.5 — instruments: Radar Sounders
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c5ca722-0bc7-4ccd-ad24-39b9d8710140",
  scheme: "instruments",
  pref_label: "Radar Sounders",
  modified: "2025-05-13 08:19:57.0",
  reference: "https://ieeexplore.ieee.org/document/9884343",
  definition: |||-
    Active sensors that use radar pulses to image the subsurface of planets and the Earth.
  |||,
  broader: ["662347ea-36e2-42fe-9189-f22eb8f022ee"],
})
