// NASA GCMD KMS v25.5 — instruments: INFRARED INSTRUMENT SUITE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e446f7ff-cc80-43d1-95bf-a7278203bb78",
  scheme: "instruments",
  pref_label: "INFRARED INSTRUMENT SUITE",
  definition: |||-
    CLARREO InstrumentsThe CLARREO mission is currently envisioned to consist of two duplicate
    observatories each carrying a payload of one infrared instrument suite, one reflected solar
    instrument suite and a Global Navigation Satellite System Radio Occultation (GNSS-RO) instrument
    system.Summary provided by http://clarreo.larc.nasa.gov/about-instrument.phpGroup:
    Instrument_Details   Entry_ID: INFRARED INSTRUMENT SUITE   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Spectrometers
    Short_Name: INFRARED INSTRUMENT SUITE      Long_Name: Infrared Instrument Suite (CLARREO)
    End_Group   Group: Associated_Platforms      Short_Name: CLARREO   End_Group   Online_Resource:
    http://clarreo.larc.nasa.gov/about-instrument.php   Sample_Image:
    http://clarreo.larc.nasa.gov/images/Payload_breakdown-600w.png   Creation_Date: 2010-08-05
    Group: Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Infrared Instrument Suite (CLARREO)",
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
