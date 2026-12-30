// NASA GCMD KMS v25.5 — instruments: CCD IMAGER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38266f66-47af-4e1c-870e-8b9c20a4c9e9",
  scheme: "instruments",
  pref_label: "CCD IMAGER",
  modified: "2021-08-04 17:34:59.0",
  definition: |||-
    Characteristics of the Imaging Instrument CCD Camera:Spectral bands:0,51 - 0,73 µm (pan)0,45 -
    0,52 µm (blue)0,52 - 0,59 µm (green)0,63 - 0,69 µm (red)0,77 - 0,89 µm (near infrared)Field of
    view:  8,3ºSpatial resolution: 20 x 20 mSwath width: 113 kmMirror pointing capability:
    ±32ºTemporal resolution: 26 days nadir view (3 days revisit)RF carrier frequency: 8103 MHz and
    8321 MHzImage data bit rate: 2 x 53 Mbit/sEIRP: 43 dBmGroup: Instrument_Details   Entry_ID: CCD
    (CBERS 2)   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type: Photon/Optical
    Detectors      Instrument_Subtype: Cameras      Short_Name: CCD IMAGER   End_Group   Group:
    Associated_Platforms      Short_Name: CBERS-2   End_Group   Online_Resource:
    http://www.cresda.com/n16/n92006/n92066/n98575/index.html   Online_Resource:
    http://www.satimagingcorp.com/satellite-sensors/cbers-2.html   Creation_Date:
    2011-08-22End_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["f3be80dc-37f6-44b9-afd4-37c261c13367"],
  alt_labels: [
    {
      lang: "en",
      text: "CCD IMAGER",
      category: "primary",
    },
  ],
})
