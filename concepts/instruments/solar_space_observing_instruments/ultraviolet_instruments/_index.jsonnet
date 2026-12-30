// NASA GCMD KMS v25.5 — instruments: Ultraviolet Instruments
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5e4912d-3224-4d7b-924c-a697677775c6",
  scheme: "instruments",
  pref_label: "Ultraviolet Instruments",
  modified: "2024-12-13 12:37:37.0",
  reference: "https://www.sciencedirect.com/topics/earth-and-planetary-sciences/ultraviolet-spectrometer",
  definition: |||-
    A scientific instrument used to analyze the composition and structure of planetary atmospheres,
    surface materials, and exospheres by detecting ultraviolet light emitted or reflected by
    elements and molecules such as Ne, Ar, Na, S, Mg, Al, Fe, OH, CO2, and H2.
  |||,
  broader: ["02c354fd-8e2d-4825-b786-aa4b0782d1d6"],
})
