// NASA GCMD KMS v25.5 — instruments: RTMM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b103e3e4-093f-4ddb-a93b-29e0e950cc50",
  scheme: "instruments",
  pref_label: "RTMM",
  definition: |||-
    [Text Source: NASA Real Time Mission Monitor project home page, http://rtmm.nsstc.nasa.gov/ ]The
    NASA Real Time Mission Monitor (RTMM) is a situational awareness tool that integrates satellite,
    airborne and surface data sets; weather information; model and forecast outputs; and vehicle
    state data (e.g., aircraft navigation, satellite tracks and instrument field-of-views) for field
    experiment management. RTMM optimizes science and logistic decision-making during field
    experiments by presenting timely data, graphics and visualizations to the users to improve real
    time situational awareness of the experiment's assets. The RTMM is proven in the field as it
    supported program managers, scientists, and aircraft personnel during the 2006 NASA African
    Monsoon Multidisciplinary Analyses (NAMMA) experiment in Cape Verde, the 2007 Tropical
    Composition, Cloud and Climate Coupling (TC4) experiment in Costa Rica, the 2007 NOAA-NASA
    Hurricane Aerosonde Demonstration Project, the 2008 Arctic Research of the Composition of the
    Troposphere from Aircraft and Satellite (ARCTAS) experiments, and the 2008 Soil Moisture Active
    Passive Validation Experiment (SMAP VEX) .  The integration and delivery of this information is
    made possible through data acquisition systems, network communication links and network server
    resources built and managed by collaborators at NASA Dryden Flight Research Center (DFRC) and
    Marshall Space Flight Center (MSFC).  RTMM is evolving towards a more flexible and dynamic
    combination of sensor ingest, network computing, and decision-making activities through the use
    of a service oriented architecture based on community standards and protocols.Group:
    Instrument_Details   Entry_ID: RTMM   Group: Instrument_Identification      Instrument_Category:
    In Situ/Laboratory Instruments      Instrument_Class: Recorders/Loggers      Short_Name: RTMM
    Long_Name: Real Time Mission Monitor   End_Group   Group: Associated_Platforms      Short_Name:
    COMPUTER   End_Group   Online_Resource: http://rtmm.nsstc.nasa.gov/   Creation_Date: 2012-05-15
    Group: Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Real Time Mission Monitor",
      category: "primary",
    },
  ],
})
