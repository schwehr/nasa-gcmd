// NASA GCMD KMS v25.5 — instruments: VERTICAL POINTING RADAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9443a85-ca1d-4220-be2f-fa4c8e09b0f0",
  scheme: "instruments",
  pref_label: "VERTICAL POINTING RADAR",
  modified: "2021-08-04 17:16:04.0",
  definition: |||-
    The purpose of a Vertical Pointing Radar is to study precipitation echoes at high resolution. As
    a result, very detailed radar images can be obtained of the weather as it passes overhead.
    Technically, the VPR is essentially a boat radar transmitter-receiver to which is attached a
    parabolic antenna and a locally developed data collection system. At this point, the radar can
    detect all precipitation targets, some ice clouds, and the turbulence associated with developing
    cumulus clouds.[Summary provided by McGill University, http://www.mcgill.ca/]Group:
    Instrument_Details   Entry_ID: VERTICAL POINTING RADAR   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Active Remote
    Sensing      Instrument_Type: Profilers/Sounders      Instrument_Subtype: Radar Sounders
    Short_Name: VERTICAL POINTING RADAR   End_Group   Group: Associated_Platforms      Short_Name:
    FIXED OBSERVATION STATIONS      Short_Name: GROUND-BASED OBSERVATIONS   End_GroupEnd_Group
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "VERTICAL POINTING RADAR",
      category: "primary",
    },
  ],
})
