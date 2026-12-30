// NASA GCMD KMS v25.5 — instruments: QUICKBIRD/BHRC-60
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9cd4b512-57e4-4369-9070-8618a92fb8ce",
  scheme: "instruments",
  pref_label: "QUICKBIRD/BHRC-60",
  modified: "2019-02-22 12:22:49.0",
  definition: |||-
    On board the Quickbrid is the BGIS 2000 (Ball Global Imaging System 2000), of which the camera
    instrument is called BHRC 60 (Ball High Resolution Camera 60). BHRC 60 consists of the following
    elements: Optical subsystem, FPU (Focal Plane Unit) and the DPU (Digital Processing Unit), with
    FPU and DPU designed and custom-built by Kodak (same, except for size, as that used on IKONOS).
    BHRC 60 has a design life of > 5 years, achieved with a redundant architecture. Instrument mass
    = 380 kg, instrument power = 250 W silicon and 430 W for GaAs (orbital average).• The optical
    subsystem, mounted on an optical bench (with sunshield and internal baffling to suppress stray
    light), is of Ball design (telescope aperture of 60 cm diameter, lightweight structure, focal
    length of 8.8 m, f/14.7, the telescope mass is 138 kg, telescope size: 115 cm x 141 cm x 195
    cm), providing a FOV (Field of View) of 2.12º, obtained with an unobscured off-axis
    three-mirror-anastigmatic (TMA) optical form. A fourth mirror is used to fold the light bundle
    for compact telescope packaging. The enlarged FOV of the BHRC 60 instrument offers a ground
    swath of 15 km at 400 km orbital altitude or 34 km at 900 km altitude with a GSD varying between
    0.5-1.5 m, respectively. Information obtained from http://www.eoportal.org/Group:
    Instrument_Details   Entry_ID: QUICKBIRD/BHRC-60   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras
    Short_Name: QUICKBIRD/BHRC-60      Long_Name: Quickbird Ball High Resolution Camera 60
    End_Group   Group: Associated_Platforms      Short_Name: QUICKBIRD   End_Group
    Online_Resource: http://directory.eoportal.org/get_announce.php?an_id=7375   Creation_Date:
    2008-07-11End_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["04c144cb-2195-4dd7-a7d3-8dacfb550abd"],
  alt_labels: [
    {
      lang: "en",
      text: "Quickbird Ball High Resolution Camera 60",
      category: "primary",
    },
  ],
})
