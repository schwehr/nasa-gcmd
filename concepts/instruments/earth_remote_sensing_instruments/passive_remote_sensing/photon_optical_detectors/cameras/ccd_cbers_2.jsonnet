// NASA GCMD KMS v25.5 — instruments: CCD (CBERS 2)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3f4a032-8c88-4de6-b212-d3bb36f1e056",
  scheme: "instruments",
  pref_label: "CCD (CBERS 2)",
  created: "2012-07-31",
  modified: "2021-08-04 17:33:52.0",
  definition: |||-
    Characteristics of the Imaging Instrument CCD Camera:Spectral bands:0,51 - 0,73 µm (pan)0,45 -
    0,52 µm (blue)0,52 - 0,59 µm (green)0,63 - 0,69 µm (red)0,77 - 0,89 µm (near infrared)Field of
    view:  8,3ºSpatial resolution: 20 x 20 mSwath width: 113 kmMirror pointing capability:
    ±32ºTemporal resolution: 26 days nadir view (3 days revisit)RF carrier frequency: 8103 MHz and
    8321 MHzImage data bit rate: 2 x 53 Mbit/sEIRP: 43 dBmGroup: Instrument_Details   Entry_ID: CCD
    (CBERS 2)   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical
    Detectors      Instrument_Subtype: Cameras      Short_Name: CCD (CBERS 2)   End_Group   Group:
    Associated_Platforms      Short_Name: CBERS-2   End_Group   Online_Resource:
    http://www.cresda.com/n16/n92006/n92066/n98575/index.html   Online_Resource:
    http://www.satimagingcorp.com/satellite-sensors/cbers-2.html   Creation_Date:
    2011-08-22End_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "CCD (CBERS 2)",
      category: "primary",
    },
  ],
})
