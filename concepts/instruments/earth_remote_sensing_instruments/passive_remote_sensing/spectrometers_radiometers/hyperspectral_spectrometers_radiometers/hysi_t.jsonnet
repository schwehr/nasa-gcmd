// NASA GCMD KMS v25.5 — instruments: HYSI-T
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a18ddcfa-9dc5-4bc3-be90-8088f26688bd",
  scheme: "instruments",
  pref_label: "HYSI-T",
  created: "2015-11-02",
  modified: "2015-11-03 12:06:31.0",
  definition: |||-
    Hyper Spectral Imager (HySi-T) is one of the two onboard imaging payloads. It is an imager for
    ocean and atmosphere study of earth surface in large number of bands with high spectral
    resolution. The instrument shall have 64 bands in the spectral zone from 400 nm to 950nm. The
    imager using specific optics will collect and focus the solar reflection from the earth’s
    surface on to an area detector. The collecting optics for HySI-T is a multi-element lens
    assembly with a thermal filter at the front.Group: Instrument_Details   Entry_ID: HYSI-T
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Hyperspectral Spectrometers/Radiometers      Short_Name: HYSI-T   End_Group
    Group: Associated_Platforms      Short_Name: IMS-1   End_Group   Creation_Date:
    2015-10-26End_Group
  |||,
  broader: ["d0341489-930a-4aa8-a3d3-ab851816058c"],
  alt_labels: [
    {
      lang: "en",
      text: "Hyper Spectral Imager",
      category: "primary",
    },
  ],
})
