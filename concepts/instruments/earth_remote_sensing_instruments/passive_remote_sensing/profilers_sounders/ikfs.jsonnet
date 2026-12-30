// NASA GCMD KMS v25.5 — instruments: IKFS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bd33158-b070-4673-8f23-772e1d6a47b6",
  scheme: "instruments",
  pref_label: "IKFS",
  created: "2015-08-03",
  modified: "2015-08-03 12:44:44.0",
  definition: |||-
    IR-Fourier spectrometer (IKFS)Group: Instrument_Details   Entry_ID: IKFS   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Atmospheric temperature and
    humidity sounders      Short_Name: IKFS      Long_Name: IR-Fourier spectrometer   End_Group
    Group: Associated_Platforms      Short_Name: Meteor-3M      Short_Name: Meteor-M N2   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Spectral_Frequency_Coverage_Range: 5 µm - 15 µm   End_Group   Online_Resource:
    http://www.wmo-sat.info/oscar/instruments/view/559   Creation_Date: 2015-01-26   Group:
    Instrument_Logistics      Instrument_Owner: Russia/ROSCOSMOS   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  alt_labels: [
    {
      lang: "en",
      text: "IR-Fourier spectrometer",
      category: "primary",
    },
  ],
})
