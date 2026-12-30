// NASA GCMD KMS v25.5 — instruments: HYDRA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01407ecf-45af-4fcc-8a1b-9b383636e2e4",
  scheme: "instruments",
  pref_label: "HYDRA",
  definition: |||-
    HYDRA is a plasma experimental investigation on the POLAR spacecraft. HYDRA isa collection of
    electrostatic analyzers designed for high resolutionobservations of electron and ion velocity
    distributions in the earth's polarmagnetosphere and was designed and constructed by a consortium
    of institutionsfor the purpose of improving our understanding of the complex interactions ofthe
    polar magnetosphere with the solar wind and the ionosphere.HYDRA subsystems are:-
    Duo-Deca-Electron-Ion-Spectrometer (DDEIS)- Parallel Plate Analyzer (PPA)- Data Processing Unit
    (DPU) and UV Intracalibration System For more information, see:
    http://www-st.physics.uiowa.edu/andhttp://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: HYDRA   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: HYDRA      Long_Name: Hot Plasma Analyzer   End_Group   Group: Associated_Platforms
    Short_Name: POLAR   End_Group   Online_Resource: http://www-st.physics.uiowa.edu/
    Sample_Image: http://www-st.physics.uiowa.edu/www/images/ddeis2.jpg   Group:
    Instrument_Logistics      Instrument_Start_Date: 1996-02-24      Instrument_Owner: University of
    Iowa   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Hot Plasma Analyzer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www-st.physics.uiowa.edu/www/images/ddeis2.jpg",
    },
  ],
})
