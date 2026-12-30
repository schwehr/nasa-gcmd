// NASA GCMD KMS v25.5 — instruments: ULEIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "283bb108-ea36-4946-99a0-0910946e3265",
  scheme: "instruments",
  pref_label: "ULEIS",
  definition: |||-
    The Ultra Low Energy Isotope Spectrometer (ULEIS) on the AdvancedComposition Explorer (ACE)
    measures ion fluxes over the charge rangefrom He through Ni from about 20 keV/nucleon to 10
    MeV/nucleon, thuscovering both suprathermal and energetic particle energyranges. Exploratory
    measurements of ultra-heavy species (mass rangeabove Ni) will also be performed in a more
    limited energy range near0.5 MeV/nucleon. ULEIS will be studying the elemental and
    isotopiccomposition of solar energetic particles, and the mechanisms by whichthese particles are
    energized in the solar corona. ULEIS will alsoinvestigate mechanisms by which supersonic
    interplanetary shock wavesenergize ions.ULEIS was designed and developed by ther Johns Hopkins
    Applied PhysicsLaboratory and the University of
    MarylandSee:http://sd-www.jhuapl.edu/ACE/ULEIS/Group: Instrument_Details   Entry_ID: ULEIS
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Particle Detectors      Short_Name: ULEIS      Long_Name: Ultra Low Energy
    Isotope Spectrometer   End_Group   Group: Associated_Platforms      Short_Name: ACE   End_Group
    Online_Resource: http://sd-www.jhuapl.edu/ACE/ULEIS/   Sample_Image:
    http://sd-www.jhuapl.edu/ACE/ULEIS/pics/NEW_ULEISimage4x4.gif   Group: Instrument_Logistics
    Data_Rate: 1 kbps      Instrument_Start_Date: 1997-08-25      Instrument_Owner: Johns Hopkins
    University Applied Physics Lab   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["a60eb82b-e058-4b1d-bc09-864d886e8c48"],
  alt_labels: [
    {
      lang: "en",
      text: "Ultra Low Energy Isotope Spectrometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sd-www.jhuapl.edu/ACE/ULEIS/pics/NEW_ULEISimage4x4.gif",
    },
  ],
})
