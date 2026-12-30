// NASA GCMD KMS v25.5 — instruments: LAP-3000
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0e9ba6a-81e3-459b-87c3-20d00039c0de",
  scheme: "instruments",
  pref_label: "LAP-3000",
  created: "2013-10-04",
  modified: "2013-10-04 15:33:01.0",
  reference: "http://www.hobeco.net/pdf/lap-3000%20brochure.pdf http://www.hobeco.net/pdf/lap-3000%20presentation.pdf",
  definition: |||-
    The Vaisala LAP 3000 is a pulsed Doppler radar which provides continuous and real-time vertical
    profiles of horizontal wind speed and direction and radial  velocity up to 3 km above ground
    level.Group: Instrument_Details   Entry_ID: LAP-3000   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Active Remote
    Sensing      Instrument_Type: Altimeters      Instrument_Subtype: Lidar/Laser Altimeters
    Short_Name: LAP-3000      Long_Name: Vaisala LAP 3000   End_Group   Online_Resource:
    http://www.hobeco.net/pdf/lap-3000%20brochure.pdf   Online_Resource:
    http://www.hobeco.net/pdf/lap-3000%20presentation.pdf   Creation_Date: 2013-10-04End_Group
  |||,
  broader: ["6c5ca722-0bc7-4ccd-ad24-39b9d8710140"],
  alt_labels: [
    {
      lang: "en",
      text: "Vaisala LAP 3000",
      category: "primary",
    },
  ],
})
