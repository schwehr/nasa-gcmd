// NASA GCMD KMS v25.5 — instruments: THR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e8a927c5-e5a8-43c8-91d4-2ca3785ef019",
  scheme: "instruments",
  pref_label: "THR",
  definition: |||-
    [Source: NASA/JPL, ftp://podaac.jpl.nasa.gov/pub/grace/doc/ProdSpecDoc_v4.5.pdf ]The GRACE
    Thruster Activation System is part of the Cold Gas System.The GRACE Cold Gas System uses
    Nitrogen as medium, which is storedin two tanks at an initial pressure of 350 bar. This upstream
    pressureis reduced to the thruster valve working pressure of approximately 1.5bar by a Pressure
    Regulator. For redundancy reasons, the two branchescan be operated individually. Attitude
    control around the roll, pitchand yaw axis is performed by 3 sets of 4 thrusters with a nominal
    thrustforce of 10 mN. The attitude control thrusters are nominally operatedin pairs which are
    accommodated such, that force free reaction controlis achieved. For orbit maintenance, two 40 mN
    thrusters are mounted onthe anti-flight direction side with the force vector pointing throughthe
    satellite center of gravity. The cold gas system housekeeping sensorset consists of two Pressure
    Transducers, one for the high pressure partand one for the low pressure part, and temperature
    sensors on both tanksand every thruster.[Summary from GRACE Thruster Specification
    Document]Group: Instrument_Details   Entry_ID: THR   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Positioning/Navigation      Short_Name: THR      Long_Name:
    THRuster activation system   End_Group   Group: Instrument_Associated_Sensors      Short_Name:
    TEMPERATURE SENSORS      Short_Name: PRESSURE TRANSDUCERS      Short_Name: TNK   End_Group
    Group: Associated_Platforms      Short_Name: GRACE   End_Group   Online_Resource:
    ftp://podaac.jpl.nasa.gov/pub/grace/doc/ProdSpecDoc_v4.5.pdf   Creation_Date: 2007-05-02
    Group: Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  alt_labels: [
    {
      lang: "en",
      text: "THRuster activation system",
      category: "primary",
    },
  ],
})
