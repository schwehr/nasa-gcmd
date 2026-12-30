// NASA GCMD KMS v25.5 — instruments: ASPOC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "822e908d-6d65-4c29-b13f-0ad794909fc2",
  scheme: "instruments",
  pref_label: "ASPOC",
  definition: |||-
    The objective of the ASPOC (Active Spacecraft Potential Control) instrument on the Cluster-II
    spacecraft is to investigate this ion beam and its interactionwith the surrounding particles,
    connected with the reduction efficiency of thespacecraft charge to acceptable levels.This
    instrument is being developed by an international workgroup, which theinstitute of space
    research of the Austrian academy of sciences chairs asprinciple investigator. This institute is
    also responsible for the completedigital electronics of the instrument. An important part is
    made up by the ionemitters, which were developed by the Austrian research center Seibersdorf.
    Theliquid metal ion emitter that will be operated is especially suited for outerspace because of
    the low melting point of Indium. The electronics for thecurrent supply and high voltage
    generation is developed by ForsvaretsForskningsinstitut (FFI) in Kjeller, Norway. The instrument
    casing, the lid andshutter mechanism for the ion emitter module and test support are
    theresponsibility of the Space Science Department of ESA at ESTEC. The mass of theinstrument is
    1.9 kg, the power usage up to 2.7
    Watt.See:http://www.iwf.oeaw.ac.at/english/research/earthnearspace/cluster/aspoc_e.htmlGroup:
    Instrument_Details   Entry_ID: ASPOC   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: ASPOC      Long_Name: Active Spacecraft Potential Control Experiment   End_Group
    Group: Associated_Platforms      Short_Name: CLUSTER-II   End_Group   Online_Resource:
    http://www.iwf.oeaw.ac.at/english/research/earthnearspace/cluster/aspoc_e.html   Group:
    Instrument_Logistics      Data_Rate: 0.108 kbps      Instrument_Start_Date: 2000-07-16
    Instrument_Owner: Space Research Institute, Austrian Academy of Sciences      Instrument_Owner:
    Institute for Physics, Austrian Research Centers Seibersdorf      Instrument_Owner: Space
    Science Department, ESA/ESTEC      Instrument_Owner: Norwegian Defense Research Establishment
    Instrument_Owner: University of New Hampshire      Instrument_Owner: Naval Postgraduate School
    Instrument_Owner: Southwest Research Institute      Instrument_Owner: University of Washington
    Instrument_Owner: University College London      Instrument_Owner: Chinese Academy of Sciences
    End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Active Spacecraft Potential Control Experiment",
      category: "primary",
    },
  ],
})
