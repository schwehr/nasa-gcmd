// NASA GCMD KMS v25.5 — instruments: APR-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "32fabcaa-08a3-4660-8dcf-882211b33881",
  scheme: "instruments",
  pref_label: "APR-2",
  modified: "2013-06-17 10:24:58.0",
  definition: |||-
    The Second Generation Precipitation Radar (PR-2) is a dual-frequency, Doppler, dual-polarization
    radar system that includes digital, real-time pulse compression, extremely compact RF
    electronics, and a large deployable dual-frequency cylindrical parabolic antenna subsystem. The
    PR-2 radar flew on the NASA DC-8 aircraft during the field experiment. Additional information
    available athttp://ghrc.nsstc.nasa.gov/[Summary provided by NASA]Group: Instrument_Details
    Entry_ID: APR-2   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Active Remote Sensing      Instrument_Type:
    Profilers/Sounders      Instrument_Subtype: Radar Sounders      Short_Name: APR-2
    Long_Name: Second Generation Airborne Precipitation Radar   End_GroupEnd_Group
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  is_on_platform: ["a930c78a-6ed3-4a49-ad2d-bd2c5c36d291"],
  alt_labels: [
    {
      lang: "en",
      text: "Second Generation Airborne Precipitation Radar",
      category: "primary",
    },
  ],
})
