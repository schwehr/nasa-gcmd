// NASA GCMD KMS v25.5 — instruments: SSB/X
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4ef69d0-d32f-4b6f-ae6f-103863473000",
  scheme: "instruments",
  pref_label: "SSB/X",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1991-082A-06 ]The primary function of
    this investigation is to detect nuclear debris from nuclear detonations. The advanced X-ray
    detector, SSB/X, consists of two nonscanning sensors, one of which looks to the left and the
    other to the right of the ground track. Each sensor is a set of CdTe detectors which sense X
    rays in the three energy bands, >60 keV, >150 keV, and >375 keV.Group: Instrument_Details
    Entry_ID: SSB/X   Group: Instrument_Identification      Instrument_Category: Solar/Space
    Observing Instruments      Instrument_Class: X-Ray/Gamma Ray Detectors      Short_Name: SSB/X
    Long_Name: Advanced X-Ray Detector (SSB/X)   End_Group   Group: Associated_Platforms
    Short_Name: DMSP 5D-2/F8      Short_Name: DMSP 5D-2/F9      Short_Name: DMSP 5D-2/F10
    Short_Name: DMSP 5D-2/F11   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: X-Ray      Spectral_Frequency_Coverage_Range: >60 keV, >150 keV, and >375
    keV.    End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1991-082A-06   Creation_Date: 2008-09-29
    Group: Instrument_Logistics      Instrument_Owner: Department of Defense-Department of the Air
    Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  is_on_platform: [
    "0d8490b8-347e-4f61-a747-07700c863b47",
    "64dfed70-dca2-4656-83d9-63e74c1b0740",
    "88f4f200-a0fc-4325-aea6-6f525ca31bfe",
    "aa866680-32cd-4bd2-88ee-ae7b45c629da",
    "d6a9e2e1-7c3b-4c10-9ffb-59c40b1b2061",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced X-Ray Detector (SSB/X)",
      category: "primary",
    },
  ],
})
