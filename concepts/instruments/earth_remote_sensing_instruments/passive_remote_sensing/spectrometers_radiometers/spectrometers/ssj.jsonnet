// NASA GCMD KMS v25.5 — instruments: SSJ
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a759efc0-0eb4-4e41-84f3-c6f49cca12ce",
  scheme: "instruments",
  pref_label: "SSJ",
  definition: |||-
    [Source: National Space Science Data Center,
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1972-089A-03 ]Special Sensor J (SSJ) was
    an electron spectrograph with one fixed cahnnel and one stepping channel. The channels detected
    energetic electrons over ranges of energies associated with visible aurora. The fixed channel
    was 6 keV and the stepping channel cycled through eight energy thresholds: 54, 98, 219, 600,
    1400, 3540, 8200, and 1970 eV. The data sample was taken approximately every second. The
    field-of-view was 3 degrees by 12 degrees.Group: Instrument_Details   Entry_ID: SSJ   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Spectrometers      Short_Name: SSJ      Long_Name: Electron Spectrometer J
    (SSJ)   End_Group   Group: Associated_Platforms      Short_Name: DMSP 5D-2/F13      Short_Name:
    DMSP 5B/F3   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1972-089A-03   Creation_Date: 2008-09-26
    Group: Instrument_Logistics      Instrument_Owner: Department of Defense-Department of the Air
    Force (United States)   End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "48a1fe2e-6cb2-44ad-8303-0a3328b1e5e4",
    "7ed12e98-95b1-406c-a58a-f4bbfa405269",
    "f2a6694b-5ba1-464a-9d0f-d0212e492d53",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Electron Spectrometer Special Sensor J (SSJ)",
      category: "primary",
    },
  ],
})
