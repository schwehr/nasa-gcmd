// NASA GCMD KMS v25.5 — instruments: GNSS-RO RECEIVER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48765b60-1c92-428a-a73d-1cba4811dc03",
  scheme: "instruments",
  pref_label: "GNSS-RO RECEIVER",
  definition: |||-
    CLARREO InstrumentsThe CLARREO mission is currently envisioned to consist of two duplicate
    observatories each carrying a payload of one infrared instrument suite, one reflected solar
    instrument suite and a Global Navigation Satellite System Radio Occultation (GNSS-RO) instrument
    system.Summary provided by http://clarreo.larc.nasa.gov/about-instrument.phpGroup:
    Instrument_Details   Entry_ID: GNSS-RO RECEIVER   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Positioning/Navigation      Instrument_Subtype: GPS
    Short_Name: GNSS-RO RECEIVER      Long_Name: Global Navigation Satellite System Radio
    Occultation (CLARREO)   End_Group   Group: Associated_Platforms      Short_Name: CLARREO
    End_Group   Online_Resource: http://clarreo.larc.nasa.gov/about-instrument.php   Sample_Image:
    http://clarreo.larc.nasa.gov/images/Payload_breakdown-600w.png   Creation_Date: 2010-08-05
    Group: Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["47d0c7c0-683c-42a9-b53b-53b684972b52"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Navigation Satellite System Radio Occultation (CLARREO)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://clarreo.larc.nasa.gov/images/Payload_breakdown-600w.png",
    },
  ],
})
