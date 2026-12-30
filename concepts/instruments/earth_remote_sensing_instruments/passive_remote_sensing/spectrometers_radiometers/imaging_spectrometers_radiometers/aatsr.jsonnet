// NASA GCMD KMS v25.5 — instruments: AATSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e18daa03-d76a-435d-83c3-d9c60b3fe437",
  scheme: "instruments",
  pref_label: "AATSR",
  definition: |||-
    The Advanced Along Track Scanning Radiometer (AATSR) is a European SpaceAgency (ESA)
    Announcement of Opportunity (AO) instrument selected for theENVISAT spacecraft (launched March
    1, 2002). AATSR is a follow-on to theAlong-Track Scanning Radiometer (ATSR) flown on European
    Remote Sensing(ERS) ERS-1 and ERS-2 spacecraft. The AATSR provided high-precision seasurface
    temperature measurements and bi-directional measurements of landsurface in 10 channels: 0.470,
    0.550, 0.670, 0.870, 1.240, 1.610, 3.750,4.0, 10.85, and 12.0 micrometers. The AATSR gave a FOV
    of 500 meters in aswath of 500 km for channels up to 1.6 micrometers and 1 km FOV forchannels
    above 1.6 micrometers. For more information see:&http://www.atsr.rl.ac.uk/&See also
    &http://envisat.esa.int/& for information on ENVISAT.Group: Instrument_Details   Entry_ID: AATSR
    Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: AATSR      Long_Name:
    Advanced Along-Track Scanning Radiometer   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["a1498dff-002d-4d67-9091-16822c608221"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Along-Track Scanning Radiometer",
      category: "primary",
    },
  ],
})
