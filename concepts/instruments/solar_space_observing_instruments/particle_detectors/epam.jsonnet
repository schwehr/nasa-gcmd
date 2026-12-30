// NASA GCMD KMS v25.5 — instruments: EPAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be9f47d7-c7d4-4297-bd2d-3bf293445dcd",
  scheme: "instruments",
  pref_label: "EPAM",
  definition: |||-
    The Electron, Proton, and Alpha Monitor (EPAM) on the AdvancedComposition Explorer (ACE) is
    composed of five telescope apertures ofthree different types. Two Low Energy Foil Spectrometers
    (LEFS)measure the flux and direction of electrons above 30 keV (geometryfactor = 0.397 cm2 sr),
    two Low Energy Magnetic Spectrometers (LEMS)measure the flux and direction of ions greater than
    50 keV (geometryfactor = 0.48 cm2 sr), and the Composition Aperture (CA) measures theelemental
    composition of the ions (geometry factor = 0.24 cm2 sr). Thetelescopes use the spin of the
    spacecraft to sweep the fullsky. Solid-state detectors are used to measure the energy
    andcomposition of the incoming particles.EPAM was designed and developed by ther Johns Hopkins
    Applied PhysicsLaboratory.See:http://sd-www.jhuapl.edu/ACE/EPAM/Group: Instrument_Details
    Entry_ID: EPAM   Group: Instrument_Identification      Instrument_Category: Solar/Space
    Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: EPAM
    Long_Name: Electron, Proton, and Alpha Monitor   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: CA      Short_Name: LEMS      Short_Name: LEFS
    End_Group   Group: Associated_Platforms      Short_Name: ACE   End_Group   Online_Resource:
    http://sd-www.jhuapl.edu/ACE/EPAM/   Sample_Image:
    http://sd-www.jhuapl.edu/ACE/EPAM/pics/epam_image.jpg   Group: Instrument_Logistics
    Data_Rate: 0.16 kpbs      Instrument_Start_Date: 1997-08-25      Instrument_Owner: Johns Hopkins
    University, Applied Physics Lab   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["a60eb82b-e058-4b1d-bc09-864d886e8c48"],
  alt_labels: [
    {
      lang: "en",
      text: "Electron, Proton, and Alpha Monitor",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://sd-www.jhuapl.edu/ACE/EPAM/pics/epam_image.jpg",
    },
  ],
})
