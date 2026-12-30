// NASA GCMD KMS v25.5 — platforms: SEASOAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d975d656-aa72-41fe-857f-1aa15b0543e2",
  scheme: "platforms",
  pref_label: "SEASOAR",
  modified: "2022-02-22 14:10:45.0",
  reference: "Oregon State University",
  definition: |||-
    SeaSoar is a a towed, undulating measurement package. The moveable wings are contolled by a
    topside computer which sends up-down signals via the conducting tow cable. The wings are movedby
    a hydraulic unit which is powered by an impeller on the tail of SeaSoar. Data is returned to a
    topside computer network via the conducting cable.
  |||,
  broader: ["31eb34c8-016e-48c4-9404-7d94ee66cfde"],
})
