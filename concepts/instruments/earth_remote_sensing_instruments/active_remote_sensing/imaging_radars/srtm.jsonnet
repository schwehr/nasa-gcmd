// NASA GCMD KMS v25.5 — instruments: SRTM
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0287b3bd-ed50-4662-96e9-7f7469179344",
  scheme: "instruments",
  pref_label: "SRTM",
  modified: "2024-03-08 13:19:04.0",
  reference: "https://science.nasa.gov/mission/srtm",
  definition: |||-
    The Shuttle Radar Topography Mission (SRTM) obtainshigh-resolution digitial topographic database
    of the Earth. Theinstrument will operate within the cargo bay of the spaceshuttle including a
    mast that extends 200 ft (60 m).SRTM uses C-band and X-band interferometric synthetic
    apertureradars (IFSARs) to acquire topographic data over 80% of Earth's landmass (between 60N
    and 56S).SRTM produces digital topographic map products which meetInterferometric Terrain Height
    Data (ITHD)-2 specifications (30 meterx 30 meter spatial sampling with 16 meter absolute
    vertical heightaccuracy, 10 meter relative vertical height accuracy and 20 meterabsolute
    horizontal circular accuracy).  All accuracies are quoted atthe 90% level, consistent with
    National Mapping Accuracy Standards.Group: Instrument_Details   Entry_ID: SRTM   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Active Remote Sensing      Instrument_Type: Imaging Radars      Short_Name:
    SRTM      Long_Name: Shuttle Radar Topography Mission   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: BLACKJACK      Short_Name: SIR-C      Short_Name:
    X-SAR   End_Group   Group: Associated_Platforms      Short_Name: OV-105   End_Group
    Online_Resource: The Shuttle Radar Topography Mission (SRTM) obtainshigh-resolution digitial
    topographic database of the Earth. Theinstrument will operate within the cargo bay of the
    spaceshuttle including a mast that extends 200 ft (60 m).SRTM uses C-band and X-band
    interferometric synthetic apertureradars (IFSARs) to acquire topographic data over 80% of
    Earth's landmass (between 60N and 56S).SRTM produces digital topographic map products which
    meetInterferometric Terrain Height Data (ITHD)-2 specifications (30 meterx 30 meter spatial
    sampling with 16 meter absolute vertical heightaccuracy, 10 meter relative vertical height
    accuracy and 20 meterabsolute horizontal circular accuracy).  All accuracies are quoted atthe
    90% level, consistent with National Mapping Accuracy Standards.Group: Instrument_Details
    Entry_ID: SRTM   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Active Remote Sensing      Instrument_Type: Imaging Radars
    Short_Name: SRTM      Long_Name: Shuttle Radar Topography Mission   End_Group   Group:
    Instrument_Associated_Sensors      Short_Name: BLACKJACK      Short_Name: SIR-C      Short_Name:
    X-SAR   End_Group   Group: Associated_Platforms      Short_Name: OV-105   End_Group
    Online_Resource: https://science.nasa.gov/mission/srtm   Creation_Date: 2007-05-01   Group:
    Instrument_Logistics      Instrument_Start_Date: 2000-02-11      Instrument_Stop_Date:
    2000-02-22      Instrument_Owner: NASA   End_GroupEnd_Group   Sample_Image:
    http://gcmd.nasa.gov/Images/Data/project_onestop/msrtm.jpg   Creation_Date: 2007-05-01   Group:
    Instrument_Logistics      Instrument_Start_Date: 2000-02-11      Instrument_Stop_Date:
    2000-02-22      Instrument_Owner: NASA   End_GroupEnd_Group
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Shuttle Radar Topography Mission",
      category: "primary",
    },
  ],
})
