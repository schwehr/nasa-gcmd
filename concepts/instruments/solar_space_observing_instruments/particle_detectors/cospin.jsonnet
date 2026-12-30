// NASA GCMD KMS v25.5 — instruments: COSPIN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5ff06519-ce84-4f09-b8ec-821d08f5cf18",
  scheme: "instruments",
  pref_label: "COSPIN",
  definition: |||-
    The COSPIN Experiment on Ulysses provides measurements of energetic nucleons and electrons in
    various energy ranges extending upwards from about 0.5 MeV. The experiment consists of five
    sensor systems, each with specific objectives for obtaining a comprehensive picture of the
    energetic charged particle environment. The sensors are    * the Dual Anisotropy Telescopes
    (ATs),    * the Low Energy Telescope (LET),    * the High Energy Telescope (HET),    * the High
    Flux Telescope (HFT),    * the Kiel Electron Telescope (KET)These instruments provide
    measurements of the intensities, spectra, arrival directions, and nuclear and isotopic
    composition of galactic cosmic rays, anomalous components, solar energetic particles, and of
    particles accelerated in the solar wind and planetary magnetospheres.Group: Instrument_Details
    Entry_ID: COSPIN   Group: Instrument_Identification      Instrument_Category: Solar/Space
    Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: COSPIN
    Long_Name: Cosmic and Solar Particle Investigation (Ulysses)   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: KET/COSPIN      Short_Name: DAT/COSPIN
    Short_Name: LET/COSPIN      Short_Name: HET/COSPIN      Short_Name: HFT/COSPIN   End_Group
    Group: Associated_Platforms      Short_Name: ULYSSES   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Gamma Ray      Number_Channels: 6
    Spectral_Frequency_Coverage_Range: 0.5 MeV - 600 MeV   End_Group   Online_Resource:
    http://ulysses.sr.unh.edu/WWW/Simpson/Ulysses.html   Online_Resource:
    http://ulysses-ops.jpl.esa.int/ulysses/archive/cospin.html   Sample_Image:
    http://ulysses-ops.jpl.esa.int/ulysses/images/cospin.jpg   Creation_Date: 2007-03-05   Group:
    Instrument_Logistics      Data_Rate: 100 kbps      Instrument_Start_Date: 1990-10-06
    Instrument_Owner: University of New Hampshire   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Cosmic and Solar Particle Investigation (Ulysses)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://ulysses-ops.jpl.esa.int/ulysses/images/cospin.jpg",
    },
  ],
})
