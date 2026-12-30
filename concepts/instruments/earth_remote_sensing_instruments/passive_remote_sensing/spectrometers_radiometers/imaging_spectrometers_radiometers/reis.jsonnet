// NASA GCMD KMS v25.5 — instruments: REIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a77c855f-9c33-4200-802f-4ff5aea226db",
  scheme: "instruments",
  pref_label: "REIS",
  created: "2014-05-22",
  modified: "2014-05-22 14:08:41.0",
  definition: |||-
    The RapidEye constellation consists of five optical Earth Observation satellites with a swath
    width of 77 km wide at nadir and a ground resolution of 6.5 metres. RapidEye's sensors produce
    imagery in five spectral bands: Blue (440-510 nm), Green (520-590 nm), Red (630-685 nm), Red
    Edge (690-730 nm), and Near Infrared (760-850 nm). The system collects up to five million square
    kilometres of optical imagery every day for its archive and over one billion km2 every year.Over
    70% of RapidEye imagery has a view angle of less than 10°, as the view angle is always less than
    20°. The system also has the capability for daily revisit to any point on earth. Each of the
    five satellites are inter-calibrated to one another and to the ground so that images between
    satellites are indistinguishable from each other and are useful for bio-physical analyses of
    vegetation. Processing Levels:RapidEye 1B Basic product is radiometric and sensor corrected; and
    is the least processed of the RapidEye image products. This product is designed for customers
    who wish to do their own geometric correction and is accompanied by all the needed information
    for processing the data into a geocorrected form.The RapidEye Ortho product (L3A) is
    ortho-corrected using ground control and DEMs, then cut to the RapidEye tile grid. Each covers a
    25 km by 25 km area with an overlap between adjoining tiles and is optimal for covering smaller
    project areas that require accurately referenced imagery.Group: Instrument_Details   Entry_ID:
    REIS   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: REIS      Long_Name: RapidEye Earth Imaging System   End_Group   Online_Resource:
    https://earth.esa.int/web/guest/data-access/browse-data-products/-/asset_publisher/y8Qb/content/rapideye-products
    Online_Resource:
    https://earth.esa.int/web/guest/missions/3rd-party-missions/current-missions/rapideye
    Creation_Date: 2014-05-22End_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["439293ac-ef6a-4f4c-a578-a57d504e783a"],
  alt_labels: [
    {
      lang: "en",
      text: "RapidEye Earth Imaging System",
      category: "primary",
    },
  ],
})
