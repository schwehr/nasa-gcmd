// NASA GCMD KMS v25.5 — instruments: SSB/S
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb044f8d-e9c2-4bbe-b0bf-216d2a8b8058",
  scheme: "instruments",
  pref_label: "SSB/S",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1983-113A-08 ]The primary purpose of the
    X-ray detector, SSB/S, was to detect nuclear debris from nuclear detonations. The instrument
    consisted of three sensors. Two of the sensors were arrays of four 1-cm-diameter CdTe detectors
    which sensed X rays in the four energy bands >45 keV, >75 keV, >115 keV, and >165 keV. The third
    sensor was a NaI detector which sensed scintillation. Rotating the sensor assembly caused all
    three sensors to scan across the ground track.Group: Instrument_Details   Entry_ID: SSB/S
    Group: Instrument_Identification      Instrument_Category: Solar/Space Observing Instruments
    Instrument_Class: X-Ray/Gamma Ray Detectors      Short_Name: SSB/S      Long_Name: X-Ray
    Detector (SSB/S)   End_Group   Group: Associated_Platforms      Short_Name: DMSP 5D-2/F7
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: X-Ray
    Spectral_Frequency_Coverage_Range: >45 keV, >75 keV, >115 keV, and >165 keV   End_Group
    Online_Resource: http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1983-113A
    Creation_Date: 2008-09-29   Group: Instrument_Logistics      Instrument_Owner: Department of
    Defense-Department of the Air Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  is_on_platform: ["b8d201a6-28e8-4889-bc23-97babf5a75c5"],
  alt_labels: [
    {
      lang: "en",
      text: "X-Ray Detector (SSB/S)",
      category: "primary",
    },
  ],
})
