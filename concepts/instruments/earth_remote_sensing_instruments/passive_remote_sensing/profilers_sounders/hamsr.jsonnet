// NASA GCMD KMS v25.5 — instruments: HAMSR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "587475a9-9426-4c49-b8aa-da1dcb11aaaa",
  scheme: "instruments",
  pref_label: "HAMSR",
  definition: |||-
    The High Altitude monolithic microwave integrated Circuit (MMIC)Sounding Radiometer (HAMSR) is a
    microwave atmospheric sounderrecently developed by JPL under the NASA Instrument
    IncubatorProgram. Operating with 25 spectral channels in the 50-190 HGzregion, it provides
    measurements that can be used to infer the3-D distribution of temperature, water vapor, and
    liquid waterin the atmosphere, even in the presence of clouds. HAMSR wasmounted in a wing pod of
    a NASA ER-2 research aircraft.[Source: NASA]Group: Instrument_Details   Entry_ID: HAMSR   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Profilers/Sounders
    Short_Name: HAMSR      Long_Name: High Altitude MMIC Sounding Radiometer   End_Group   Group:
    Associated_Platforms      Short_Name: RQ-4   End_Group   Online_Resource:
    http://trs-new.jpl.nasa.gov/dspace/bitstream/2014/8623/1/02-1193.pdfEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "f3494b27-4de0-45d9-9a5b-8dae39785182",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High Altitude MMIC Sounding Radiometer",
      category: "primary",
    },
  ],
})
