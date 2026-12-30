// NASA GCMD KMS v25.5 — instruments: GNSS RECEIVER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "060f030c-1f31-4d72-b288-a4ec16295b60",
  scheme: "instruments",
  pref_label: "GNSS RECEIVER",
  modified: "2021-08-05 12:08:09.0",
  definition: |||-
    GNSS receivers detect, decode, and process signals from the GNSS satellites (e.g., currently GPS
    and GLONASS and, in the future, Galileo). The satellites transmit the ranging codes on two
    radio-frequency carriers, allowing the locations of GNSS receivers to be determined with varying
    degrees of accuracy, depending on the receiver and post-processing of the data.Source:
    http://cddis.nasa.gov/ggao/gnss.htmlGroup: Instrument_Details   Entry_ID: GNSS RECEIVER   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Positioning/Navigation
    Instrument_Subtype: GPS      Short_Name: GNSS RECEIVER   End_Group   Group: Associated_Platforms
    Short_Name: UND CITATION II   End_Group   Online_Resource: http://cddis.nasa.gov/ggao/gnss.html
    Creation_Date: 2012-12-11End_Group
  |||,
  broader: ["47d0c7c0-683c-42a9-b53b-53b684972b52"],
  is_on_platform: ["7f2883c4-bbaf-4150-93d8-dc48716476ca"],
  alt_labels: [
    {
      lang: "en",
      text: "GNSS RECEIVER",
      category: "primary",
    },
  ],
})
