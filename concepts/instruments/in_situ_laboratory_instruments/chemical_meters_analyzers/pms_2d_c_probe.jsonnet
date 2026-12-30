// NASA GCMD KMS v25.5 — instruments: PMS 2D-C PROBE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "965f5727-1ea6-44ad-915c-962614ba9253",
  scheme: "instruments",
  pref_label: "PMS 2D-C PROBE",
  definition: |||-
    The Particle Measuring System Two Dimentional Cloud and Precipitation (2D-c) Probe records the
    two dimensional shadows of cloud hydrometeors as they pass through a focussed He-Ne laser beam
    in the size range 25-800 micrometers.[Summary provided by Global Hydrology Resource Center,
    Marshall Space Flight Center, NASA]Group: Instrument_Details   Entry_ID: PMS 2D-C PROBE   Group:
    Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Chemical Meters/Analyzers      Instrument_Type: PMS 2D-C PROBE
    Short_Name: PMS 2D-C PROBE      Long_Name: Particle Measuring Systems 2D-C Probe   End_Group
    Group: Associated_Platforms      Short_Name: UND CITATION II   End_Group   Online_Resource:
    http://www.eol.ucar.edu/data/software/pms2d   Online_Resource:
    http://ghrc.nsstc.nasa.gov/End_Group
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "7f2883c4-bbaf-4150-93d8-dc48716476ca",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Particle Measuring Systems 2D-C Probe",
      category: "primary",
    },
  ],
})
