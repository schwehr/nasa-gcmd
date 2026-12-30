// NASA GCMD KMS v25.5 — instruments: Radio Wave Detectors
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8fc8d90-89b6-49c8-aeb7-c45afb8963d8",
  scheme: "instruments",
  pref_label: "Radio Wave Detectors",
  modified: "2024-12-06 11:43:34.0",
  reference: "https://science.nasa.gov/ems/05_radiowaves/",
  definition: |||-
    A 'radio wave detector' in space is called a radio telescope; it's a specialized antenna and
    receiver designed to detect radio waves emitted from astronomical objects like stars, galaxies,
    and nebulae, allowing astronomers to study the universe in the radio frequency portion of the
    electromagnetic spectrum.
  |||,
  broader: ["02c354fd-8e2d-4825-b786-aa4b0782d1d6"],
})
