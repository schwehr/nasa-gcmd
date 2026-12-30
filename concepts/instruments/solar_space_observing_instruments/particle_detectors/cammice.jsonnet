// NASA GCMD KMS v25.5 — instruments: CAMMICE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bcb3e5c1-0045-4cff-ab38-67b73f3c6b14",
  scheme: "instruments",
  pref_label: "CAMMICE",
  definition: |||-
    The objective of the Charge and Mass Magnetospheric Ion Composition Experiment(CAMMICE) is the
    unambiguous determination of the composition of the energeticparticle populations of the Earth's
    magnetosphere over the range of 6 keV/Q to60 MeV per ion in order to identify mechanisms by
    which these charged particlesare energized and transported from their parent source populations
    to themagnetosphere.The CAMMICE consists of two types of sensor systems: the Magnetospheric
    IonComposition Sensor (MICS), and the Heavy Ion Telescope (HIT). Each sensorperforms a
    multiple-parameter measurement of the composition ofmagnetospherically trapped and transient ion
    populations over a combined energyrange from 6 keV/Q to 60 MeV per ion (a range of over 4 orders
    of magnitude)and for elements from hydrogen through iron.For more information,
    see:http://leadbelly.lanl.gov/ccr/andhttp://pwg.gsfc.nasa.gov/polar/polar_inst.shtmlGroup:
    Instrument_Details   Entry_ID: CAMMICE   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: Particle Detectors
    Short_Name: CAMMICE      Long_Name: Charge And Mass Ion Composition Experiment   End_Group
    Group: Instrument_Associated_Sensors      Short_Name: HIT      Short_Name: MICS   End_Group
    Group: Associated_Platforms      Short_Name: POLAR   End_Group   Online_Resource:
    http://pwg.gsfc.nasa.gov/polar/polar_inst.shtml#CAMMICE   Online_Resource:
    http://nssdc.gsfc.nasa.gov/database/MasterCatalog?sc=1996-013A&ex=6   Sample_Image:
    http://spacedata.bu.edu/graphics/Polar/MICS%20Large.jpg   Group: Instrument_Logistics
    Instrument_Start_Date: 1996-02-24      Instrument_Owner: Los Alamos National Laboratory
    End_GroupEnd_Group
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Charge And Mass Ion Composition Experiment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://spacedata.bu.edu/graphics/Polar/MICS%20Large.jpg",
    },
  ],
})
