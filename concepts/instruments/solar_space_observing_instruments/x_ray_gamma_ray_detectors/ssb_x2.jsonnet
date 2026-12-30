// NASA GCMD KMS v25.5 — instruments: SSB/X2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "754e1a89-5108-4fd7-ab04-5d89f78c2579",
  scheme: "instruments",
  pref_label: "SSB/X2",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1994-057A-06 ]This is an array-based
    system that detects the location, intensity, and spectrum of X-rays emitted from the earth's
    atmosphere. Group: Instrument_Details   Entry_ID: SSB/X2   Group: Instrument_Identification
    Instrument_Category: Solar/Space Observing Instruments      Instrument_Class: X-Ray/Gamma Ray
    Detectors      Short_Name: SSB/X2      Long_Name: Advanced X-Ray Detector (SSB/X2)   End_Group
    Group: Associated_Platforms      Short_Name: DMSP 5D-2/F12      Short_Name: DMSP 5D-2/F13
    Short_Name: DMSP 5D-2/F14   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: X-Ray   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1994-057A-06   Creation_Date: 2008-10-17
    Group: Instrument_Logistics      Instrument_Owner: Department of Defense-Department of the Air
    Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  is_on_platform: [
    "0661540e-f7b7-469b-9ef7-eaa0dd7a6d10",
    "48a1fe2e-6cb2-44ad-8303-0a3328b1e5e4",
    "60bf045b-f556-4461-8dcc-54dc63300537",
    "64dfed70-dca2-4656-83d9-63e74c1b0740",
    "b13ff0b8-748c-475c-8512-361ae27a9395",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced X-Ray Detector (SSB/X2)",
      category: "primary",
    },
  ],
})
