// NASA GCMD KMS v25.5 — instruments: MFE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1e8831d-a914-42fa-808a-f7f4df25509e",
  scheme: "instruments",
  pref_label: "MFE",
  definition: |||-
    The objective of the MFE experiment on Geotail is to measure the magnetic fieldvariation of the
    magnetotail in the frequency below 50 Hz.The MGF experiment consists of dual three-axis fluxgate
    magnetometers and athree-axis search coil magnetometer. Triad fluxgate sensors, which utilize
    aring core geometry, are installed at the end and middle of a 6 m deployablemast. Three search
    coils are mounted approximately one-half of the way out onanother 6 m boom together with search
    coils for the VLF wave in the PWI system.The fluxgate magnetometers are of standard design and
    consist of an amplifier,filter, phase sensitive detector, integrator, and a voltage-current
    convertor.The fluxgate magnetometers operate in seven dynamic ranges to cover variousregions of
    the Earth's magnetosphere and the solar wind: +/-16 nT, +/-64 nT,+/-256 nT, +/-1024 nT, +/-4096
    nT, +/-16384 nT, and +/-65536 nT, and supply 16vectors/sec.The search coil magnetometer system
    consists of three sensors, preamplifier,amplifier, filter, multiplexer, and an A/D converter.
    The search coilmagnetometers operate in a frequency range of 0.5 kHz to 1 kHz, and supply
    128vectors/sec.The fluxgate magnetometer operates in both real time and record modes, whilethe
    search coil data are used only in real time mode.Principal Investigator:Dr. Tsugunobu NagaiTokyo
    Institue of TechnologyEarth and Planetary SciencesTokyo 152-8551  JapanPhone:Fax:e-mail:
    nagai@geo.titech.ac.jpSee:http://pwg.gsfc.nasa.gov/geotail_inst.shtmlGroup: Instrument_Details
    Entry_ID: MFE   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Magnetic Field/Electric Field Instruments      Short_Name:
    MFE      Long_Name: Magnetic Field Experiment (Geotail)   End_Group   Group:
    Associated_Platforms      Short_Name: GEOTAIL   End_Group   Online_Resource:
    http://pwg.gsfc.nasa.gov/geotail_inst.shtml#MGF   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1992-044A&ex=6   Group:
    Instrument_Logistics      Data_Rate: 3.584 kbps      Instrument_Start_Date: 1992-07-24
    Instrument_Owner: Tokyo Institute of Technology   End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetic Field Experiment (Geotail)",
      category: "primary",
    },
  ],
})
