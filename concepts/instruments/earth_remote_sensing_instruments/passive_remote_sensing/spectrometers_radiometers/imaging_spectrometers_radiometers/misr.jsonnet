// NASA GCMD KMS v25.5 — instruments: MISR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6f912d59-3932-4f05-8924-20628d508b84",
  scheme: "instruments",
  pref_label: "MISR",
  modified: "2020-10-05 17:23:02.0",
  reference: "https://www-misr.jpl.nasa.gov/",
  definition: |||-
    To accomplish its scientific objectives, the MISR instrument measures Earth&#039;s brightness in
    4 spectral bands, at each of 9 look angles spread out in the forward and aft directions along
    the flight path. Spatial samples are acquired every 275 meters. Over a period of 7 minutes, a
    360 km wide swath of Earth comes into view at all 9 angles. Special attention has been paid to
    providing highly accurate absolute and relative calibration, using on-board hardware consisting
    of deployable solar diffuser plates and several types of photodiodes. To complement the on-board
    calibration effort, a validation program of in situ measurements are being conducted, involving
    field instruments, one of which is the &PARABOLA III&, which automatically scans the sky and
    ground at many angles, and a multi-angle aircraft camera (AirMISR). Global coverage with MISR is
    acquired about once every 9 days at the equator; the nominal lifetime of the mission is 6
    years.MISR was built for NASA by the Jet Propulsion Laboratory in Pasadena, California, and is
    one of five instruments launched into polar orbit aboard NASA's Terra spacecraft in August 1999.
    The spacecraft flys in a sun-synchronous orbit, designed so that it crosses the equator every 98
    minutes, always at 10:30 a.m. local time, as Earth rotates below. [Source: MISR Project Home
    Page https://www-misr.jpl.nasa.gov/]Group: Instrument_Details   Entry_ID: MISR   Group:
    Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments
    Instrument_Class: Passive Remote Sensing      Instrument_Type: Spectrometers/Radiometers
    Instrument_Subtype: Imaging Spectrometers/Radiometers      Short_Name: MISR      Long_Name:
    Multi-Angle Imaging SpectroRadiometer   End_Group   Group: Associated_Platforms      Short_Name:
    TERRA   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Near Infrared
    Spectral_Frequency_Coverage_Range: Near Infrared   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: Blue, Green, Red   End_Group   Online_Resource:
    https://www-misr.jpl.nasa.gov/   Online_Resource: https://asdc.larc.nasa.gov/project/MISR
    Online_Resource: https://terra.nasa.gov/about/terra-instruments/misr   Online_Resource:
    https://www-misr.jpl.nasa.gov/Mission/misrInstrument/   Sample_Image:
    https://www-misr.jpl.nasa.gov/images/mws/misrpic.jpg   Creation_Date: 2007-07-19   Group:
    Instrument_Logistics      Data_Rate: 3.3 Megabits/second average, 9.0 Megabits/second peak
    Instrument_Start_Date: 2000-02-01      Instrument_Owner: USA/NASA   End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "80eca755-c564-4616-b910-a4c4387b7c54",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  has_sensor: [
    "1ca9aabd-bc50-4dd6-b81b-fe70cb50ea1b",
    "67f1d110-c312-492d-a18e-0726da4cd0ef",
    "96b31d3d-5ba0-47ea-9dd1-8a7d5f25597b",
    "b8cf268c-8fb7-4686-866a-4acf7dc7b0ed",
    "cc1e1545-49f0-4ced-aeef-b38cd02546bd",
    "d612e2b3-6625-411a-800f-51aa5343d55c",
    "e827d04c-bf67-4877-91a7-b39b819d5168",
    "f2b8a443-cf0a-4ece-bdb4-ba3d24dfb69e",
    "f3e24783-42cf-4080-8a6b-f8420722b987",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-Angle Imaging SpectroRadiometer",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://www-misr.jpl.nasa.gov/images/mws/misrpic.jpg",
    },
  ],
})
