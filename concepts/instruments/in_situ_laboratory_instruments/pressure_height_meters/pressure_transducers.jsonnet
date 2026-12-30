// NASA GCMD KMS v25.5 — instruments: PRESSURE TRANSDUCERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d2ed1b9-cd43-497b-97d8-c1fcbc37dbba",
  scheme: "instruments",
  pref_label: "PRESSURE TRANSDUCERS",
  modified: "2021-08-05 16:46:20.0",
  definition: |||-
    A pressure transducer is a transducer that converts pressure into an analog electrical signal.
    Although there are various types of pressure transducers, one of the most common is the
    strain-gage base transducer. The conversion of pressure into an electrical signal is achieved by
    the physical deformation of strain gages that are bonded into the diaphragm of the pressure
    transducer and wired into a wheatstone bridge configuration. Pressure applied to the pressure
    transducer produces a deflection of the diaphragm that introduces strain to the gages. The
    strain will produce an electrical resistance change proportional to the pressure.[Sumamry by
    Omega.com.]Group: Instrument_Details   Entry_ID: PRESSURE TRANSDUCERS   Group:
    Instrument_Identification      Instrument_Category: In Situ/Laboratory Instruments
    Instrument_Class: Pressure/Height Meters      Short_Name: PRESSURE TRANSDUCERS   End_Group
    Group: Associated_Platforms      Short_Name: DC-8      Short_Name: AIRCRAFT   End_GroupEnd_Group
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  related: [
    "a805fcaf-f9c2-4bca-8496-4b0dc032c016",
    "aacf1f4c-2d79-4946-bc18-6157262d7039",
  ],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "d3a21a28-538b-4292-9570-5fd3da9ce4d2",
    "fdb96a23-16f4-4df4-a60b-a4d1123587ce",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "PRESSURE TRANSDUCERS",
      category: "primary",
    },
  ],
})
