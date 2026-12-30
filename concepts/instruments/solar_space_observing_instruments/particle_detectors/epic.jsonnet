// NASA GCMD KMS v25.5 — instruments: EPIC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb597cce-dff8-47d6-b805-9b5c4e6da8a3",
  scheme: "instruments",
  pref_label: "EPIC",
  definition: |||-
    The principal objective of the EPIC (Energetic Particle and Ion Composition)investigation on
    Geotail is to explore the distant magnetotail region andobtain information on the origin,
    transport, storage, acceleration and dynamicsof suprathermal and non-thermal particle
    populations.The instrument performs three-dimensional distribution measurements by usingboth
    total energy, E/Q and time of flight (STICS -- Supra-Thermal IonComposition Spectrometer) and
    Velocity/Energy (ICS -- Ion CompositionSubsystem) detectors. These measure Ions >8 keV/charge
    and Ions/Electrons >35keV, respectively.Composition measurements are made by using a thin foil
    time-of-flight techniquewhich resolves the H and He isotopes, and provides elemental resolution
    up toapproximately argon. The instrument also measures the non-thermal components to6 MeV for
    protons, 480 keV for electrons, and 400 keV/nucleon for ions withZ>2. Directional measurements
    with a time resolution <3 s are possible.Principal Investigator:Richard McEntireApplied Physics
    Lab, Johns Hopkins UniversityJohn Hopkins RoadLaurel, MD 20723-6099Phone:
    240-228-5410Fax:e-mail: Dick.McEntire@jhuap1.eduSee:
    http://pwg.gsfc.nasa.gov/geotail_inst.shtmlandhttp://sd-www.jhuapl.edu/Geotail/Group:
    Instrument_Details   Entry_ID: EPIC   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Particle Detectors      Short_Name:
    EPIC      Long_Name: Energetic Particle and Ion Composition (Geotail)   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: ICS      Short_Name: STICS   End_Group   Group:
    Associated_Platforms      Short_Name: GEOTAIL   End_Group   Online_Resource:
    http://sd-www.jhuapl.edu/Geotail/   Online_Resource:
    http://pwg.gsfc.nasa.gov/geotail_inst.shtml#EPIC   Sample_Image:
    http://sd-www.jhuapl.edu/Geotail/epic_photo.gif   Group: Instrument_Logistics      Data_Rate:
    2.56 kbps      Instrument_Start_Date: 1992-07-24      Instrument_Owner: Johns Hopkins University
    Applied Physics Lab   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Energetic Particle and Ion Composition (Geotail)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sd-www.jhuapl.edu/Geotail/epic_photo.gif",
    },
  ],
})
