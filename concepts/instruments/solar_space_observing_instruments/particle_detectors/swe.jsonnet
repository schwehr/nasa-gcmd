// NASA GCMD KMS v25.5 — instruments: SWE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0abb2f4-579b-4dfe-a35e-5074b57dfe63",
  scheme: "instruments",
  pref_label: "SWE",
  definition: |||-
    The Solar Wind Experiment (SWE) on WIND will measure ions and electrons in thesolar wind and the
    foreshock regions (particles whose energies are in thekiloelectronvolt range). From these
    measurements, the solar wind velocity,density, temperature and heat flux can be deduced.
    Electron and ion velocitydistributions should reveal properties of the following plasmas and
    theirpivotal role in the transfer of mass, momentum, and energy from the Sun to theEarth.
    Measurements made in the foreshock region will contribute tounderstanding the structure of the
    bow shock.The SWE instrument consists of five integrated sensor/electronics boxes and adata
    processing unit (DPU). The sensor units are mounted on the top and bottomshelves of the
    spacecraft, extending through the top and bottom surfaces.3D velocity distribution measurements
    of the ion component in the solar windare made by a pair of Faraday Cup analyzers, which provide
    a wide field-of-viewand the capability for flow characterization within one spin revolution
    (3seconds). 3D velocity distribution measurements of ions and electrons inplasmas having Mach
    numbers.For more information, see:http://web.mit.edu/afs/athena/org/s/space/www/wind.htmlGroup:
    Instrument_Details   Entry_ID: SWE   Group: Instrument_Identification      Instrument_Category:
    Solar/Space Observing Instruments      Instrument_Class: Particle Detectors      Short_Name: SWE
    Long_Name: Solar Wind Experiment (WIND)   End_Group   Group: Associated_Platforms
    Short_Name: WIND   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword:
    Gamma Ray      Number_Channels: 5      Spectral_Frequency_Coverage_Range: 5 eV - 22 KeV
    End_Group   Online_Resource: http://web.mit.edu/afs/athena/org/s/space/www/wind.html
    Sample_Image: http://web.mit.edu/space/www/wind/wind_figures/wind-3.339x269.gif   Group:
    Instrument_Logistics      Instrument_Start_Date: 1994-11-01      Instrument_Owner: NASA
    Instrument_Owner: MIT      Instrument_Owner: University of New Hampshire   End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Solar Wind Experiment (WIND)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://web.mit.edu/space/www/wind/wind_figures/wind-3.339x269.gif",
    },
  ],
})
