// NASA GCMD KMS v25.5 — instruments: TULLGREN FUNNEL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48cb1921-cd98-4dc4-b6cf-0ae5da689b2e",
  scheme: "instruments",
  pref_label: "TULLGREN FUNNEL",
  definition: |||-
    A device used to extract small invertebrate animals from a dry soil sample. The sample is placed
    in a container with a base made from gauze with a mesh designed to hold soil particles but
    permit the animals to pass. The container is arranged over a funnel, with a light above. The
    heat causes the animals to move away from the top of the sample, through the gauze sheet and
    into the funnel from which they can be collected. Most species are collected after two hours,
    but complete extraction takes two-three days. [Encyclopedia.com]Group: Instrument_Details
    Entry_ID: TULLGREN FUNNEL   Group: Instrument_Identification      Instrument_Category: In
    Situ/Laboratory Instruments      Instrument_Class: Samplers      Instrument_Type:
    Grabbers/Traps/Collectors      Short_Name: TULLGREN FUNNEL   End_Group   Creation_Date:
    2010-04-29End_Group
  |||,
  broader: ["70815ca9-3685-4e93-a6c5-55ef53d6080c"],
})
