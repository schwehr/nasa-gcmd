// NASA GCMD KMS v25.5 — instruments: COSMIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d8a5307-5574-4dd6-b923-8a29d158f008",
  scheme: "instruments",
  pref_label: "COSMIR",
  modified: "2013-07-29 15:33:11.0",
  definition: |||-
    CoSMIR, originally developed for the calibration/validation of the Special Sensor
    Microwave/Imager/ Sounder (SSMIS),,  is an airborne, 9-channel total power radiometer modified
    to have scan mode to acquire both conical and across-track scan data simultaneously in a given
    flight.  The well-calibrated radiometric data between 50-183 GHz has an  accuracy on the order
    of ±1 K.More info can be found at:
    http://atmospheres.gsfc.nasa.gov/meso/index.php?section=121Group: Instrument_Details   Entry_ID:
    COSMIR   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: COSMIR      Long_Name: Compact Scanning Millimeter-wave Imaging Radiometer
    End_Group   Group: Associated_Platforms      Short_Name: NASA ER-2   End_Group
    Online_Resource: http://atmospheres.gsfc.nasa.gov/meso/index.php?section=121   Creation_Date:
    2012-05-24   Group: Instrument_Logistics      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Conical Scanning Millimeter-wave Imaging Radiometer",
      category: "primary",
    },
  ],
})
