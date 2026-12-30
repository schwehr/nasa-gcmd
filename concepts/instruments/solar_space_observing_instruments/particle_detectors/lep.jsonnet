// NASA GCMD KMS v25.5 — instruments: LEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c0abac29-bee6-44fc-802d-32b1b723f80c",
  scheme: "instruments",
  pref_label: "LEP",
  definition: |||-
    The objective of the LEP experiment on Geotail is to observe plasma andenergetic electrons and
    ions in the terrestrial magnetosphere and in theinterplanetary medium.The LEP consists of three
    sensors: LEP-EA, LEP-SW, and LEP-MS, with commonelectronics (LEP-E).LEP-EA measures
    three-dimensional velocity distributions of hot plasma in themagnetosphere. EA consists of two
    nested sets of quadrispherical electrostaticanalyzers. The inner analyzer measures electrons in
    the energy range from 6--36eV, and the outer one measures positive ions from 7 eV/Q to 42 keV/Q.
    The fieldof view for each quadrispherical analyzer covers 10 degrees by 145 degrees,where the
    longer dimension is parallel to the satellite spin axis.LEP-SW measures three-dimensional
    velocity distributions of solar wind ions inthe energy range from 0.1--8 keV/Q with a 270 degree
    spherical electrostaticanalyzer with a field of view of 5 degrees by 60 degrees.LEP-MS is an
    energetic ion mass spectrometer, which provides three-dimensionaldeterminations of the ion
    composition in 32 steps over the energy range of0--25 keV/Q. All sensors operate continuously as
    long as the spacecraft powerbudget can allow, except for the orbit/attitude maneuvering
    operation.When spacecraft power budget is not sufficient to fully operate theinstruments,
    priority is given to LEP-EA and LEP-E.Although this experiment ceased operation shortly after
    launch, the LEP-EA andLEP-SW portions of the experiment resumed operation in late 1993 and
    haveworked well ever since.Principal Investigator:Dr. Tsugunobu NagaiTokyo Institue of
    TechnologyEarth and Planetary SciencesTokyo 152-8551  JapanPhone:Fax:e-mail:
    nagai@geo.titech.ac.jpSee:http://pwg.gsfc.nasa.gov/geotail_inst.shtmlGroup: Instrument_Details
    Entry_ID: LEP   Group: Instrument_Identification      Instrument_Category: Solar/Space Observing
    Instruments      Instrument_Class: Particle Detectors      Short_Name: LEP      Long_Name: Low
    Energy Particles (Geotail)   End_Group   Group: Associated_Platforms      Short_Name: GEOTAIL
    End_Group   Online_Resource: http://pwg.gsfc.nasa.gov/geotail_inst.shtml#LEP   Group:
    Instrument_Logistics      Instrument_Start_Date: 1992-07-24      Instrument_Owner: ISAS, Japan
    End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Low Energy Particles (Geotail)",
      category: "primary",
    },
  ],
})
