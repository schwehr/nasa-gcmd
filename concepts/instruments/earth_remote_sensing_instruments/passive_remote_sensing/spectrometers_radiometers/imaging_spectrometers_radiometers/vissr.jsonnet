// NASA GCMD KMS v25.5 — instruments: VISSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5bf2b441-7c1e-4511-a8b8-281c988e88ea",
  scheme: "instruments",
  pref_label: "VISSR",
  definition: |||-
    The VISSR, flown on SMS-1 and 2, and GOES-1 through 3, was a dual-band (visible and infrared)
    spin-scanning imaging device utilized for day and night, two-dimensional, cloud cover pictures
    from a geosynchronous altitude.  This sensor permitted day/night observations of clouds and the
    determination of temperatures, cloud heights, and wind fields.  It consisted of one visible
    channel (.55 to .70um) and one infrared channel (10.5-12.6um).  The ground resolution at nadir
    in the visible was 0.8km while the infrared was much lower at 7km.  The swath width is the Earth
    disc.Entry taken from:Colwell, R.N. (Editor-in-Chief), Manual of Remote Sensing: Second
    Edition,Volumes I and II, American Society of Photogrammetry, 1983.Cornillon, P., A Guide to
    Environmental Satellite Data, University of RhodeIsland Marine Technical Report 79, 1982.Rao,
    P.K., S.J. Holmes, R.K. Anderson, J.S. Winston, and P.E. Lehr, WeatherSatellites: Systems, Data,
    and Environmental Applications, AmericanMeteorological Society, Boston, 1990.  ISBN
    0-933876-66-1Group: Instrument_Details   Entry_ID: VISSR   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Spectrometers/Radiometers      Instrument_Subtype: Imaging
    Spectrometers/Radiometers      Short_Name: VISSR      Long_Name: Visible and Infrared Spin Scan
    Radiometer   End_Group   Group: Associated_Platforms      Short_Name: SMS-2      Short_Name:
    SMS-1      Short_Name: GOES-1      Short_Name: GOES-2      Short_Name: GOES-3   End_Group
    Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 10.5 μm - 12.6 μm (GOES-1, SMS-1,
    SMS-2)   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 0.55 μm - 0.70 μm (GOES-1, SMS-1,
    SMS-2)   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared >
    Thermal      Number_Channels: 1      Spectral_Frequency_Coverage_Range: 10.5 μm - 12.5 μm
    (GOES-2 and GOES-3)   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword:
    Visible      Number_Channels: 1      Spectral_Frequency_Coverage_Range: 0.55 μm - 0.75 μm
    (GOES-2 and GOES-3)   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1975-100A-01   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1977-048A-01   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1978-062A-01   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/spacecraftDisplay.do?id=1974-033A   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1975-011A-04   Online_Resource:
    http://www.oso.noaa.gov/goes/   Online_Resource: http://www.raytheon.com/products/vissr/
    Group: Instrument_Logistics      Instrument_Owner: USA/NOAA      Instrument_Owner: USA/NASA
    End_GroupEnd_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "3019aa61-89f6-4226-97b3-6c80ef65da10",
    "389f0bec-1032-4b0b-9118-033c9b07402f",
    "3cb9e3b6-5d97-4258-a546-7a955c76cb8b",
    "5142bd37-853c-4d34-a2bb-13de9d97b773",
    "54aa88e0-f005-4525-bb26-1b8ed615b5f2",
    "59b9924a-a10f-4205-9051-ed611164fd97",
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "8b1791fe-cef8-4883-a634-b3963a39c8a6",
    "9a5e161d-6979-4c0f-a6bd-7d3c268fef18",
    "9dfe63d1-5b6a-4ac4-ae19-1572ab43445e",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "ca25d8a5-40d0-4eb7-9f3f-9c97074ef1be",
    "d2b2dc9e-7a97-4e16-8562-1087a74fb9c9",
    "ee829117-a171-4500-a0a5-81cac07f1071",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Visible and Infrared Spin Scan Radiometer",
      category: "primary",
    },
  ],
})
