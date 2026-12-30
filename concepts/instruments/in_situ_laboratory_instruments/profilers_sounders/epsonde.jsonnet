// NASA GCMD KMS v25.5 — instruments: EPSONDE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bd00254-efbb-4ff0-95e1-9f354190598a",
  scheme: "instruments",
  pref_label: "EPSONDE",
  definition: |||-
    A Epsonde is an instrument used to measure turbulence in the deep ocean.Epsonde is a tethered
    free-fall profiling system used to obtaintemperature microstructure and velocity turbulence data
    to adepth of at least 1500 m. Epsonde, which carries a variety ofslow and fast sensors, is
    deployed on a loose kevlarmulticonductor cable by a specialized wire-handling system. Dataare
    transmitted from this underwater unit (1792 samples persecond) to a shipboard system, which
    includes a dedicatedmicrocomputer for data logging and online data processing. Theperformance of
    this system is demonstrated by discussing a studyof turbulent mixing processes in a lens of
    Mediterranean water(a MEDDY) found at a depth of 1000 m in the Canary basin. Thesestudies
    indicate that turbulent kinetic energy dissipation maybe an important mechanism in determining
    the decay and lifetimeof a MEDDY.Additional information available
    at'http://ieeexplore.ieee.org/xpl/abs_free.jsp?arNumber=566'[Summary provided by IEEE Xplore]
  |||,
  broader: ["ffa3a835-903a-462a-adfb-fc0d25ba07d0"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
  ],
})
