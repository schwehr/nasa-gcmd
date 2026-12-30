// NASA GCMD KMS v25.5 — instruments: BRLK
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6efe4ae6-fbf2-4e92-8fe4-78e16182da84",
  scheme: "instruments",
  pref_label: "BRLK",
  created: "2015-08-03",
  modified: "2015-08-03 12:39:57.0",
  definition: |||-
    X-band Synthetic Aperture Radar (BRLK)Group: Instrument_Details   Entry_ID: BRLK   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Active Remote Sensing      Instrument_Type: Imaging Radars      Short_Name:
    BRLK      Long_Name: X-band Synthetic Aperture Radar   End_Group   Group: Associated_Platforms
    Short_Name: Meteor-M N1      Short_Name: Meteor-M N2   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: X-Ray   End_Group   Creation_Date:
    2015-01-26   Group: Instrument_Logistics      Instrument_Owner: Russia/ROSHYDROMET
    End_GroupEnd_Group
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "X-band Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
