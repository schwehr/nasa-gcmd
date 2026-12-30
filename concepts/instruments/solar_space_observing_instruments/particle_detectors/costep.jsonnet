// NASA GCMD KMS v25.5 — instruments: COSTEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1472f08-bf0e-42a9-a5a6-7375414b182f",
  scheme: "instruments",
  pref_label: "COSTEP",
  definition: |||-
    The Comprehensive Suprathermal and Energetic Particle Analyzer (COSTEP) on the Solar and
    Heliospheric Observatory (SOHO) addresses scientific objectivesrelated to the following
    phenomena:Steady state processes in the solar atmosphereEnergy release and particle acceleration
    in the solar atmosphere          o Long duration events          o Impulsive events          o
    Non flare-associated particle eventsSamples of solar atmospheric material          o Large solar
    particle events          o Elemental abundance of low-Z-elements          o Isotopic abundances
    of H and HE          o Small, 3HE-rich flares and impulsive kilovolt electron
    eventsInterplanetary medium          o Travelling shock events          o Corotating interaction
    regions          o Particle propagation in interplanetary spaceThe COSTEP sensors Low Energy Ion
    and Electron Instrument (LION) and ElectronProton Helium Instrument (EPHIN) allow a systematic
    investigation of thesequestions to be made by measuring energetic particles over a wide range
    ofenergies and for different particle species and combining this information withsimultaneous
    observations from other experiments in the SOHO payload, on othersatellites and with ground
    based observations. For more information,
    see:http://ifkki.kernphysik.uni-kiel.de/SOHO/engl/homepage.htmGroup: Instrument_Details
    Entry_ID: COSTEP   Group: Instrument_Identification      Instrument_Category: Solar/Space
    Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: COSTEP
    Long_Name: Comprehensive Suprathermal and Energetic Particle Analyzer   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: LION      Short_Name: EPHIN   End_Group   Group:
    Associated_Platforms      Short_Name: SOHO   End_Group   Online_Resource:
    http://www.ieap.uni-kiel.de/et/ag-heber/costep/   Online_Resource:
    http://ifkki.kernphysik.uni-kiel.de/SOHO/engl/homepage   Sample_Image:
    http://www.ieap.uni-kiel.de/et/ag-heber/costep/images/figures/index_fig1.jpg   Group:
    Instrument_Logistics      Instrument_Start_Date: 1995-12-02      Instrument_Owner: Institut fur
    Experimentele und Angewandte Physik   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Comprehensive Suprathermal and Energetic Particle Analyzer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.ieap.uni-kiel.de/et/ag-heber/costep/images/figures/index_fig1.jpg",
    },
  ],
})
