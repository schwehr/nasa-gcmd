// NASA GCMD KMS v25.5 — instruments: CDE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22e46ca9-0d91-4cc0-8730-9c73cccd57a0",
  scheme: "instruments",
  pref_label: "CDE",
  definition: |||-
    [Source: AIM Project home page, http://aim.hamptonu.edu/instrmt/cde.html ]The Cosmic Dust
    Experiment (CDE) is an instrument designed to monitor the variability of the cosmic dust influx
    into Earth’s mesosphere in order to address its role in the formation of PMCs. CDE determines
    the magnitude and characterizes the temporal and spatial variability of the cosmic dust influx,
    allowing for direct correlation studies with PMC frequency and brightnessGroup:
    Instrument_Details   Entry_ID: CDE   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: CDE
    Long_Name: AIM Cosmic Dust Experiment   End_Group   Group: Associated_Platforms      Short_Name:
    AIM   End_Group   Online_Resource: http://aim.hamptonu.edu/instrmt/cde.html   Creation_Date:
    2009-06-16   Group: Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["dda33ba1-2108-4297-a221-d94726c60792"],
  alt_labels: [
    {
      lang: "en",
      text: "AIM Cosmic Dust Experiment",
      category: "primary",
    },
  ],
})
