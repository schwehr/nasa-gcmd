// NASA GCMD KMS v25.5 — instruments: OLS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47a49789-181d-43d0-8591-a0fe494f86d2",
  scheme: "instruments",
  pref_label: "OLS",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1976-091A-01 ]The Operational Linescan
    System (OLS) was the primary experiment on the DMSP Block 5D spacecraft. The purpose of this
    experiment was to provide global, day/night observations of cloud cover and cloud temperature
    measurements to support Department of Defense requirements for operational weather analysis and
    forecasting. The OLS employed a scanning optical telescope driven in an oscillating motion, with
    optical compensation for image motion, which resulted in near-constant resolution throughout the
    sensor field of view. The radiometer operated in two ('light' and 'thermal') spectral intervals
    -- (1) visible and near infrared (0.4 to 1.1 micrometers) and (2) infrared (8 to 13
    micrometers). The radiometer produced, with onboard processing, data in four modes -- LF (light
    fine) and TF (thermal fine) data with a resolution of .56 km, and LS (light smoothed) and TS
    (thermal smoothed) data with a resolution of 2.8 km. There were three onboard recorders, and
    each had a storage capability of 400 min of both LS and TS data or 20 min of LF and TF data. For
    direct readout to tactical sites, the experiment was programmed so that LF and TS data were
    obtained at night. The infrared data (TF and TS) covered a temperature range of 210 to 310 deg k
    with an accuracy of 1 deg c. The LS data mode provided visual data through a dynamic range from
    full sunlight down to a quarter moon. This mode also automatically adjusted the gain along scan
    to allow useful data to be obtained across the terminator. Additional information on this
    experiment is contained in the report, 'Primary Optical Subsystems for DMSP Block 5D,' D. A.
    Nichols, Optical Engineering, 14, No. 4, July-August 1975.Group: Instrument_Details   Entry_ID:
    OLS   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: OLS      Long_Name: Operational Linescan System   End_Group   Group:
    Associated_Platforms      Short_Name: DMSP 5D-3/F15      Short_Name: DMSP 5D-2/F14
    Short_Name: DMSP 5D-2/F13      Short_Name: DMSP 5D-2/F12      Short_Name: DMSP 5D-2/F11
    Short_Name: DMSP 5D-2/F10      Short_Name: DMSP 5D-2/F9      Short_Name: DMSP 5D-2/F8
    Short_Name: DMSP 5D-2/F7      Short_Name: DMSP 5D-2/F6      Short_Name: DMSP 5D-1/F5
    Short_Name: DMSP 5D-1/F4      Short_Name: DMSP 5D-1/F3      Short_Name: DMSP 5D-1/F2
    Short_Name: DMSP 5D-1/F1   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Visible      Spectral_Frequency_Coverage_Range: 0.4 μm to 1.1 μm   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: 0.4 μm to 1.1 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Spectral_Frequency_Coverage_Range: 8 μm to 13 μm   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1976-091A-01   Online_Resource:
    http://www.ngdc.noaa.gov/dmsp/sensors/ols.htmlEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "0661540e-f7b7-469b-9ef7-eaa0dd7a6d10",
    "06d68016-affc-4477-86f5-e14a7a9839f2",
    "2f4b0671-f9a0-4912-96cd-96527a4c0678",
    "48a1fe2e-6cb2-44ad-8303-0a3328b1e5e4",
    "4d78ad33-3b1d-4ddc-9d4a-296600363d45",
    "60bf045b-f556-4461-8dcc-54dc63300537",
    "64dfed70-dca2-4656-83d9-63e74c1b0740",
    "66014559-5d7a-4f53-811a-1c5b682e4e56",
    "859c1a88-56d5-48c2-839d-6d18f7746379",
    "88f4f200-a0fc-4325-aea6-6f525ca31bfe",
    "aa866680-32cd-4bd2-88ee-ae7b45c629da",
    "b13ff0b8-748c-475c-8512-361ae27a9395",
    "b8d201a6-28e8-4889-bc23-97babf5a75c5",
    "be9ed5c4-4d6b-45fa-9bf7-55b7995fbd15",
    "caece537-38fc-4888-8ca7-1f4570dcf409",
    "d1ad8ea7-b460-44b2-a96a-1040d156eeb4",
    "d6a9e2e1-7c3b-4c10-9ffb-59c40b1b2061",
    "f2a6694b-5ba1-464a-9d0f-d0212e492d53",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Operational Linescan System",
      category: "primary",
    },
  ],
})
