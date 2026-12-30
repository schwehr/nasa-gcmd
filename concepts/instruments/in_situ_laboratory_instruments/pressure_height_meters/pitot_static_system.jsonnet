// NASA GCMD KMS v25.5 — instruments: PITOT-STATIC SYSTEM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7933236b-7bef-4339-a257-3446fb365e2f",
  scheme: "instruments",
  pref_label: "PITOT-STATIC SYSTEM",
  definition: |||-
    Source: http://en.wikipedia.org/wiki/Pitot-static_systemA pitot-static system is a system of
    pressure-sensitive instruments that is most often used in aviation to determine an aircraft's
    airspeed, Mach number, altitude, and altitude trend. A pitot-static system generally consists of
    a pitot tube, a static port, and the pitot-static instruments.  This equipment is used to
    measure the forces acting on a vehicle as a function of the temperature, density, pressure and
    viscosity of the fluid in which it is operating.  Other instruments that might be connected are
    air data computers, flight data recorders, altitude encoders, cabin pressurization controllers,
    and various airspeed switches. Errors in pitot-static system readings can be extremely dangerous
    as the information obtained from the pitot static system, such as altitude, is often critical to
    a successful flight. Several commercial airline disasters have been traced to a failure of the
    pitot-static system. Group: Instrument_Details   Entry_ID: PITOT-STATIC SYSTEM   Group:
    Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Pressure/Height Meters      Short_Name: PITOT-STATIC SYSTEM   End_Group
    Group: Associated_Platforms      Short_Name: DC-8      Short_Name: AIRCRAFT   End_Group
    Online_Resource: http://en.wikipedia.org/wiki/Pitot-static_system   Creation_Date:
    2011-05-23End_Group
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  is_on_platform: ["a930c78a-6ed3-4a49-ad2d-bd2c5c36d291"],
})
