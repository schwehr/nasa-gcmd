// NASA GCMD KMS v25.5 — instruments: SSTI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d5ac2829-12b3-41c0-8ec1-c00ec8ad1a0d",
  scheme: "instruments",
  pref_label: "SSTI",
  definition: |||-
    [Source: ESA's Gravity Mission GOCE Brochure, http://esamultimedia.esa.int/docs/BR209web.pdf
    ]The Satellite-to-Satellite Tracking Instrument (SSTI) consists of an advanced dual-frequency,
    12-channel GPS receiver and an L-band antenna. The SSTI receiver is capable of simultaneously
    acquiring signals broadcast from up to 12 spacecraft in the GPS constellation. The SSTI
    instrument delivers, at 1Hz, so-called pseudo-range and carrier-phase measurements on both GPS
    frequencies, as well as a real-time orbit navigation solution. Group: Instrument_Details
    Entry_ID: SSTI   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Positioning/Navigation      Instrument_Subtype: GPS      Short_Name: SSTI      Long_Name:
    Satellite-to-Satellite Tracking Instrument   End_Group   Group: Instrument_Associated_Sensors
    Short_Name: GPS   End_Group   Group: Associated_Platforms      Short_Name: GOCE   End_Group
    Online_Resource: http://esamultimedia.esa.int/docs/BR209web.pdf   Online_Resource:
    http://www.esa.int/esaLP/ESAHTK1VMOC_LPgoce_0.html   Creation_Date: 2009-05-15   Group:
    Instrument_Logistics      Instrument_Start_Date: 2009-03-20      Instrument_Owner: ESA
    End_GroupEnd_Group
  |||,
  broader: ["47d0c7c0-683c-42a9-b53b-53b684972b52"],
  is_on_platform: ["b4fc57c3-7f36-40dc-8067-8b1f4dff4e3d"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellite-to-Satellite Tracking Instrument",
      category: "primary",
    },
  ],
})
