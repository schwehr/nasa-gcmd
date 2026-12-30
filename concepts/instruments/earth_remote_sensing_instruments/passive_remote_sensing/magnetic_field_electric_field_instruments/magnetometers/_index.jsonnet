// NASA GCMD KMS v25.5 — instruments: MAGNETOMETERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "deac2632-5c17-4d15-ae92-c61ebc5a405a",
  scheme: "instruments",
  pref_label: "MAGNETOMETERS",
  modified: "2021-08-06 08:22:43.0",
  definition: |||-
    MAGNETOMETERS measure the Earth's magnetic field intensity. Group: Instrument_Details
    Entry_ID: MAGNETOMETERS   Group: Instrument_Identification      Instrument_Category: Earth
    Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Magnetic Field/Electric Field Instruments      Short_Name: MAGNETOMETERS   End_Group   Group:
    Associated_Platforms      Short_Name: GRACE      Short_Name: SUNSAT   End_Group
    Online_Resource: http://en.wikipedia.org/wiki/Magnetometer   Group: Instrument_Logistics
    Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["449b7d65-85e6-43a5-b87b-1071dc9936b2"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "1bfe5750-3641-4ff1-b8bf-40deb163abf0",
    "4f800938-81f5-4478-bb05-54915f641b70",
    "54aa88e0-f005-4525-bb26-1b8ed615b5f2",
    "59b9924a-a10f-4205-9051-ed611164fd97",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "7921a2bb-f13b-43ce-ad18-cfce4f3deb9c",
    "8ba6dbf3-9537-4c10-8254-128d49ef9c17",
    "9a5e161d-6979-4c0f-a6bd-7d3c268fef18",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "eb1b830e-d451-46df-a8c6-4538ed9a5960",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
    "f3be80dc-37f6-44b9-afd4-37c261c13367",
  ],
})
