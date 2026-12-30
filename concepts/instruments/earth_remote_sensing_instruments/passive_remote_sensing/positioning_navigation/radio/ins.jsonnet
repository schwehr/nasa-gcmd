// NASA GCMD KMS v25.5 — instruments: INS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3077c378-f568-4923-a54f-b704f486c131",
  scheme: "instruments",
  pref_label: "INS",
  definition: |||-
    An Inertial Navigation System (INS) is a system used to control a plane or spacecraft by using
    inertial forces.[Source: Hyper Dictionary]Group: Instrument_Details   Entry_ID: INS   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Positioning/Navigation
    Instrument_Subtype: Radio      Short_Name: INS      Long_Name: Inertial Navigation System
    End_Group   Group: Associated_Platforms      Short_Name: UND CITATION II      Short_Name: DC-8
    Short_Name: AIRCRAFT   End_Group   Online_Resource:
    http://en.wikipedia.org/wiki/Inertial_navigation_systemEnd_Group
  |||,
  broader: ["7561d126-2baf-4583-a6cc-f8159ebf8e94"],
  is_on_platform: [
    "1bfe5750-3641-4ff1-b8bf-40deb163abf0",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "7f2883c4-bbaf-4150-93d8-dc48716476ca",
    "9b6da136-51c7-4941-8023-5826be7a9273",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Inertial Navigation System",
      category: "primary",
    },
  ],
})
