// NASA GCMD KMS v25.5 — instruments: MFE-P
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42040b0c-664c-4c06-87ae-b817e68fd021",
  scheme: "instruments",
  pref_label: "MFE-P",
  definition: |||-
    The Magnetometer on the Polar Spacecraft is a high precision instrumentdesigned to measure the
    magnetic fields in the high and low altitude polarmagnetosphere. This instrument will be used to
    investigate the behavior offield-aligned current systems and the role they play in the
    acceleration ofparticles and the dynamics of the fields in the polar cusp, magnetosphere,
    andmagnetosheath. The instrument design has been influenced by the needs of theother instruments
    for immediately useable magnetic field data and high rate(100+ Vectors/Sec) data distributed on
    the spacecraft. The design provides afully redundant instrument with enhanced measurement
    capabilities depending onavailable spacecraft power. For more information, see:
    http://www-ssc.igpp.ucla.edu/polar/andhttp://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: MFE-P   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Magnetic
    Field/Electric Field Instruments      Short_Name: MFE-P      Long_Name: Magnetic Fields
    Experiment (Polar)   End_Group   Group: Associated_Platforms      Short_Name: POLAR   End_Group
    Online_Resource: http://www-ssc.igpp.ucla.edu/polar/   Sample_Image:
    http://www-ssc.igpp.ucla.edu/pictures/polar/mfe2.gif   Group: Instrument_Logistics
    Instrument_Start_Date: 1996-02-24      Instrument_Owner: University of California, Los Angeles
    End_GroupEnd_Group
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Magnetic Fields Experiment (Polar)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www-ssc.igpp.ucla.edu/pictures/polar/mfe2.gif",
    },
  ],
})
