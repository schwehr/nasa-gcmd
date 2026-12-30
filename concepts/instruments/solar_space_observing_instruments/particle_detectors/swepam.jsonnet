// NASA GCMD KMS v25.5 — instruments: SWEPAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bef53e54-5314-483e-99de-28d1de4b8b27",
  scheme: "instruments",
  pref_label: "SWEPAM",
  definition: |||-
    The Solar Wind Electron, Proton, and Alpha Monitor (SWEPAM) on the AdvancedComposition Explorer
    (ACE) measures the solar wind plasma electron and ionfluxes (rates of particle flow) as
    functions of direction and energy. Thesedata provide detailed knowledge of the solar wind
    conditions and internal stateevery minute. SWEPAM also provides real-time solar wind
    observations which arecontinuously telemetered to the ground for space weather purposes.
    Electron and ion measurements are made with separate sensors. The ion sensormeasures particle
    energies between about 0.26 and 36 KeV, and the electronsensor's energy range is between 1 and
    1350 eV. Both sensors use electrostaticanalyzers with fan-shaped fields-of-view. The
    electrostatic analyzers measurethe energy per charge of each particle by bending their flight
    paths throughthe system. The fields-of-view are swept across all solar wind directions bythe
    rotation of the spacecraft. SWEPAM was built jointly by the Los Alamos and Sandia National
    Laboratories inNew Mexico. It is built from the spare solar wind electron and ion analyzersfrom
    the Ulysses mission with selective modifications and
    improvements.See:http://swepam.lanl.gov/Group: Instrument_Details   Entry_ID: SWEPAM   Group:
    Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Particle Detectors      Short_Name: SWEPAM      Long_Name: Solar Wind
    Electron, Proton, and Alpha Monitor   End_Group   Group: Instrument_Associated_Sensors
    Short_Name: IS_SWEPAM      Short_Name: ES_SWEPAM   End_Group   Group: Associated_Platforms
    Short_Name: ACE   End_Group   Online_Resource: http://swepam.lanl.gov/   Sample_Image:
    http://helios.gsfc.nasa.gov/ace/swepam_sm.tif   Group: Instrument_Logistics      Data_Rate: 1
    kbps      Instrument_Start_Date: 1997-08-25      Instrument_Owner: Los Alamos National
    Laboratory      Instrument_Owner: Sandia National Laboratory   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["a60eb82b-e058-4b1d-bc09-864d886e8c48"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Wind Electron, Proton, and Alpha Monitor",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://helios.gsfc.nasa.gov/ace/swepam_sm.tif",
    },
  ],
})
