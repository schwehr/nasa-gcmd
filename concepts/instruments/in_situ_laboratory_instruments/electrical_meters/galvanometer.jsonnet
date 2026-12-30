// NASA GCMD KMS v25.5 — instruments: GALVANOMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02064e6f-5647-4da1-bb5e-800924a82e27",
  scheme: "instruments",
  pref_label: "GALVANOMETER",
  definition: |||-
    A galvanometer is a type of ammeter: an instrument for detecting and measuring electric current.
    It is an analog electromechanical transducer that produces a rotary deflection of some type of
    pointer in response to electric current flowing through its coil in a magnetic field. The term
    has expanded to include uses of the same mechanism in recording, positioning, and servomechanism
    equipment.[Summary provided by the National High Magnetic Field Laboratory.]Group:
    Instrument_Details   Entry_ID: GALVANOMETER   Group: Instrument_Identification
    Instrument_Category: In Situ/Laboratory Instruments      Instrument_Class: Electrical Meters
    Short_Name: GALVANOMETER   End_Group   Online_Resource:
    http://hyperphysics.phy-astr.gsu.edu/hbase/magnetic/galvan.html   Online_Resource:
    http://en.wikipedia.org/wiki/Galvanometer   Sample_Image: http://www.elexp.com/test/sm-1102.jpg
    Creation_Date: 2011-08-17End_Group
  |||,
  broader: ["2724649a-5bae-4b34-89c0-2e5ca6d3203b"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.elexp.com/test/sm-1102.jpg",
    },
  ],
})
