// NASA GCMD KMS v25.5 — instruments: HAIRS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "de43af49-b240-40e2-b412-9ba68c15ed7f",
  scheme: "instruments",
  pref_label: "HAIRS",
  definition: |||-
    The K-band ranging (KBR) system is the instrument of GRACE which measures thedual one-way range
    change between both satellites. Both KBR are identical,except of the frequencies, which are
    shifted by 500 KHz to avoid cross-talkbetween transmitted and received signals and to offset the
    down-convertedsignal from zero frequency. Each satellite transmits carrier phase signals ontwo
    frequencies allowing for ionospheric corrections.[Summary provided by NASA.]Group:
    Instrument_Details   Entry_ID: HAIRS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Positioning/Navigation      Instrument_Subtype: Radio
    Short_Name: HAIRS      Long_Name: High Accuracy Inter-satellite Ranging System   End_Group
    Group: Associated_Platforms      Short_Name: GRACE   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Radio   End_Group   Online_Resource:
    http://www.asd.ssc.nasa.gov/m2m/sensor_report.aspx?sensor_id=1094   Creation_Date: 2007-02-06
    Group: Instrument_Logistics      Instrument_Owner: GFZ Potsdam   End_GroupEnd_Group
  |||,
  broader: ["7561d126-2baf-4583-a6cc-f8159ebf8e94"],
  alt_labels: [
    {
      lang: "en",
      text: "High Accuracy Inter-satellite Ranging System",
      category: "primary",
    },
  ],
})
