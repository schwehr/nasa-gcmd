// NASA GCMD KMS v25.5 — instruments: ROSEMOUNT PROBES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f49fcfc6-e6e4-4587-b9f4-a27d67cdd2a3",
  scheme: "instruments",
  pref_label: "ROSEMOUNT PROBES",
  definition: |||-
    [Source: Global Hydrology Resource Center (GHRC), http://ghrc.nsstc.nasa.gov/ ] Aircraft mounted
    instrument which measures 3 dimensional windsGroup: Instrument_Details   Entry_ID: ROSEMOUNT
    PROBES   Group: Instrument_Identification      Instrument_Category: In Situ/Laboratory
    Instruments      Instrument_Class: Pressure/Height Meters      Short_Name: ROSEMOUNT PROBES
    End_Group   Group: Associated_Platforms      Short_Name: DC-8      Short_Name: AIRCRAFT
    End_Group   Creation_Date: 2011-05-26End_Group
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  related: ["a805fcaf-f9c2-4bca-8496-4b0dc032c016"],
  is_on_platform: [
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
  ],
})
