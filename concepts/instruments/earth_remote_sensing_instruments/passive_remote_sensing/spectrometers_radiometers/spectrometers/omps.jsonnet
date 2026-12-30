// NASA GCMD KMS v25.5 — instruments: OMPS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6af7a52e-094d-4ba7-9174-ed967260939c",
  scheme: "instruments",
  pref_label: "OMPS",
  modified: "2019-10-04 16:29:34.0",
  definition: |||-
    The advanced Ozone Mapping and Profiler Suite (OMPS) tracks the health of the ozone layer and
    measures the concentration of ozone in the Earth's atmosphere.OMPS consists of three
    spectrometers: a downward-looking nadir mapper, nadir profiler and limb profiler. The entire
    OMPS suite, OMPS-Nadir (OMPS-N) and OMPS-Limb (OMPS-L), currently fly on board the Suomi NPP
    spacecraft and are scheduled to fly on the JPSS-2 satellite mission.OMPS-N will fly on the
    JPSS-1 satellite mission and will be used to generate total column ozone measurements.Mass: 68
    kilogramsAverage Power: 108 WattsVendor: Ball Aerospace and Technologies Corp. (BATC), Boulder,
    COOMS Sensor Leads: Scott Janz (Goddard Space Flight Center), Glen Jaross (SSAI)Purpose: To
    measure the global distribution of O3 (Ozone) in the stratosphereMore Information:
    https://www.jpss.noaa.gov/omps.htmlGroup: Instrument_Details   Entry_ID: OMPS   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Spectrometers      Short_Name: OMPS      Long_Name: Ozone Mapping and
    Profiler Suite   End_Group   Group: Associated_Platforms      Short_Name: JPSS-1   End_Group
    Group: Spectral_Frequency_Information      Spectral_Frequency_Coverage_Range: 300 nm - 380 nm
    Spectral_Frequency_Resolution: 1 nm   End_Group   Group: Spectral_Frequency_Information
    Spectral_Frequency_Coverage_Range: 250 nm - 310 nm      Spectral_Frequency_Resolution: 1.19 nm
    End_Group   Online_Resource: https://www.jpss.noaa.gov/omps.html   Creation_Date: 2009-03-17
    Group: Instrument_Logistics      Instrument_Owner: USA/NASA      Instrument_Owner: USA/NOAA
    End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["85a52725-e6a1-430a-8506-c08c59ef31c7"],
  alt_labels: [
    {
      lang: "en",
      text: "Ozone Mapping and Profiler Suite",
      category: "primary",
    },
  ],
})
