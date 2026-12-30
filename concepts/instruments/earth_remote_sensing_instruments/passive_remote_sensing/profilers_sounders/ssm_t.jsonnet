// NASA GCMD KMS v25.5 — instruments: SSM/T
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eff0bf28-0b98-4ad8-9d00-e83aa9a6245e",
  scheme: "instruments",
  pref_label: "SSM/T",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1990-105A-02 ]The microwave temperature
    sounder, SSM/T, is a seven-channel scanning radiometer which measures radiation in the 5- to
    6-mm wavelength (50- to 60-GHz) region (specifically 50.5, 53.2, 54.35, 54.9, 58.4, 58.825, and
    59.4 GHz) to provide data on vertical temperatures from the earth's surface to above 30 km. The
    SSM/T operates in the absorption band of molecular oxygen. By choosing frequencies with
    different absorption coefficients on the wing of the oxygen absorption band, a series of
    weighting functions peaking at preselected altitudes is obtained. The radiometer scans across
    the nadir track on seven scan positions and two calibration positions (cold sky and 300 deg K).
    The dwell time for the crosstrack and calibration positions is 2.7 s each. The total scan period
    is 32 s. The instrument has an instantaneous field of view of 12 deg and scans plus or minus 36
    deg from nadir.Group: Instrument_Details   Entry_ID: SSM/T   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Profilers/Sounders      Short_Name: SSM/T      Long_Name: Special
    Sensor Microwave/Temperature   End_Group   Group: Associated_Platforms      Short_Name: DMSP
    5D-3/F16      Short_Name: DMSP 5D-3/F15      Short_Name: DMSP 5D-2/F14      Short_Name: DMSP
    5D-2/F13      Short_Name: DMSP 5D-2/F12      Short_Name: DMSP 5D-2/F11      Short_Name: DMSP
    5D-2/F10      Short_Name: DMSP 5D-2/F8      Short_Name: DMSP 5D-2/F7      Short_Name: DMSP
    5D-1/F4   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Microwave
    Spectral_Frequency_Coverage_Range: 50.5, 53.2, 54.35, 54.9, 58.4, 58.825, and 59.4 GHz
    End_Group   Online_Resource: http://www.ngdc.noaa.gov/dmsp/sensors/ssmt.html   Group:
    Instrument_Logistics      Instrument_Owner: Department of Defense-Department of the Air Force
    (United States)   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "0661540e-f7b7-469b-9ef7-eaa0dd7a6d10",
    "0d8490b8-347e-4f61-a747-07700c863b47",
    "2f4b0671-f9a0-4912-96cd-96527a4c0678",
    "48a1fe2e-6cb2-44ad-8303-0a3328b1e5e4",
    "4d78ad33-3b1d-4ddc-9d4a-296600363d45",
    "60bf045b-f556-4461-8dcc-54dc63300537",
    "64dfed70-dca2-4656-83d9-63e74c1b0740",
    "66014559-5d7a-4f53-811a-1c5b682e4e56",
    "aa866680-32cd-4bd2-88ee-ae7b45c629da",
    "b13ff0b8-748c-475c-8512-361ae27a9395",
    "b8d201a6-28e8-4889-bc23-97babf5a75c5",
    "d6a9e2e1-7c3b-4c10-9ffb-59c40b1b2061",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Special Sensor Microwave/Temperature",
      category: "primary",
    },
  ],
})
