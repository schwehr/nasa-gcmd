// NASA GCMD KMS v25.5 — instruments: PMS 2D-P PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b6b7c59-9eba-4b28-8d56-998b3681b237",
  scheme: "instruments",
  pref_label: "PMS 2D-P PROBE",
  definition: |||-
    The Particle Measuring System (PMS) Two Dimensional Cloud andPrecipitation (2D-P) Probe records
    the two dimensional shadowsof hydrometeors as they pass through a focussed He-Ne
    laserbeam.Additional information available
    at'http://ghrc.msfc.nasa.gov/ghrc/glossary/glossary-ps.html'[Summary provided by NASA]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Particle Measuring Systems 2D-P Probe",
      category: "primary",
    },
  ],
})
