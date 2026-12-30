// NASA GCMD KMS v25.5 — instruments: PARTICLE SPECTROMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8dee1bb-7104-47b8-ba1e-549b79a38853",
  scheme: "instruments",
  pref_label: "PARTICLE SPECTROMETERS",
  definition: |||-
    PARTICLE SPECTROMETERS are spectroscopes used for obtaining amass spectrum by deflecting certain
    particles into a thin slitand measuring the specific current related to that particle withan
    electrometer to better understand its development, behavior,and movement.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
})
