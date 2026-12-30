// NASA GCMD KMS v25.5 — instruments: MFI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7abb05fb-8000-425c-8761-c85aba595205",
  scheme: "instruments",
  pref_label: "MFI",
  definition: |||-
    The Magnetic Fields Investigation (MFI) on WIND will investigate thelarge-scale structure and
    fluctuation characteristics of the interplanetarymagnetic field, which influence the transport
    of energy and the acceleration ofparticles in the solar wind and dynamic processes in the
    Earth's magnetosphere.The fundamental observations of solar wind magnetic fields are important
    to thestudy of the solar wind and magnetosphere coupling process and also to theinterpretation
    of other observational data from WIND.The MFI instrument consists of dual triaxial fluxgate
    magnetometers mounted ona 12-meter radial boom, and a data processing and control unit within
    the bodyof the spacecraft. The magnetometer sensors each produce analog signalsproportional to
    the strength of the magnetic field component aligned with thesensor. These signals are then
    digitized and processed by a microprocessorcontrolled data system. Mounting the magnetometers at
    the outboard end and atan inboard location on the boom helps substantially to reduce
    contamination ofthe measurements by spacecraft-generated magnetic fields. MFI has a very
    widefield measurement capability, from +/- 0.004 nT to +/- 65,536 nT, with bothautomatic and
    commandable range-change capability. Measurement rates are: onevector per 92 seconds for key
    parameter data, 10.9 vectors per second for rapiddata for standard analysis, and 44 vectors per
    second for Fast FourierTransform data, and data from the snap-shot memory which can be
    triggeredautomatically for predefined field changes.For more information,
    see:http://lepmfi.gsfc.nasa.gov/mfi/windmfi.htmlGroup: Instrument_Details   Entry_ID: MFI
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: Magnetic Field/Electric Field Instruments      Short_Name: MFI      Long_Name:
    Magnetic Field Investigation (WIND)   End_Group   Group: Associated_Platforms      Short_Name:
    WIND   End_Group   Online_Resource: http://lepmfi.gsfc.nasa.gov/mfi/windmfi.html   Sample_Image:
    http://lepmfi.gsfc.nasa.gov/mfi/sensor.gif   Group: Instrument_Logistics
    Instrument_Start_Date: 1994-11-01      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetic Field Investigation (WIND)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://lepmfi.gsfc.nasa.gov/mfi/sensor.gif",
    },
  ],
})
