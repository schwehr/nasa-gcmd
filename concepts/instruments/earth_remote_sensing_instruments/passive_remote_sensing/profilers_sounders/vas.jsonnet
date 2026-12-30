// NASA GCMD KMS v25.5 — instruments: VAS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8311d9c1-5930-493f-8a84-e0ba9be70e2e",
  scheme: "instruments",
  pref_label: "VAS",
  definition: |||-
    The VAS is an advanced version of the Visible Infrared Spin Scan Radiometer (VISSR) flown on the
    SMS and early GOES satellites.  This instrument flown on GOES 4-8 is a visible and infrared
    radiometer that provides image (VISSR mode) and sounding (VAS mode) data.  The VAS retained the
    VISSR dual-band imaging function while expanding to 6 infrared channels.  The additional
    spectral bands provided are sensitive to the effects of atmospheric constituents which allows
    for determination of surface and cloud-top temperatures as in VISSR along with three-dimensional
    structure of the atmospheric temperature and water-vapor distribution.  The 12 Infrared spectral
    bands span central wavelengths from 3.9 to 15.0um.  The ground resolution is 1km in the visible
    range and 7km (imaging) and 14km (sounding) in the infrared ranges.  The swath width is the
    Earth disc.The following is a table displaying the Infrared spectral bands.SPECTRAL   PRESSURE
    LEVEL   WAVELENGTH BAND          (mb)*           (um)          BAND--------   --------------
    ----------   -------------   1             65           14.730         CO2   2            100
    14.480         CO2   3            325           14.250         CO2   4            450
    14.010         CO2   5          SURFACE         13.330         CO2   6            700
    4.525         CO2   7          SURFACE         12.660         H2O   8          SURFACE
    11.170        WINDOW   9            375            7.261         H2O  10            330
    6.725         H2O  11            280            4.444         CO2  12          SURFACE
    3.945        WINDOW* Level of maximum weighting function for the spectral band.CO2 is Carbon
    Dioxide.H2O is Water Vapor.Investigators:Dr. Verner E. Suomi, University of Wisconsin-MadisonMr.
    William E. Shenk, NASA Goddard Space Flight CenterEntry taken from:Colwell, R.N.
    (Editor-in-Chief), Manual of Remote Sensing: Second Edition,Volumes I and II, American Society
    of Photogrammetry, 1983.Cornillon, P., A Guide to Environmental Satellite Data, University of
    RhodeIsland Marine Technical Report 79, 1982.Rao, P.K., S.J. Holmes, R.K. Anderson, J.S.
    Winston, and P.E. Lehr, WeatherSatellites: Systems, Data, and Environmental Applications,
    AmericanMeteorological Society, Boston, 1990.  ISBN 0-933876-66-1Group: Instrument_Details
    Entry_ID: VAS   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing
    Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Profilers/Sounders      Short_Name: VAS      Long_Name: VISSR Atmospheric Sounder   End_Group
    Group: Associated_Platforms      Short_Name: GOES-8      Short_Name: GOES-7      Short_Name:
    GOES-6      Short_Name: GOES-5      Short_Name: GOES-4   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Spectral_Frequency_Coverage_Range: 10.5 μm - 12.5 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Spectral_Frequency_Coverage_Range: 0.55 μm - 0.75 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Spectral_Frequency_Coverage_Range: 3.94  μm - 14.74 μm   End_Group   Group:
    Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Spectral_Frequency_Coverage_Range: 6.725 μm -14.25 μm   End_Group   Online_Resource:
    http://nssdc.gsfc.nasa.gov/nmc/experimentDisplay.do?id=1987-022A-01   Online_Resource:
    http://amsglossary.allenpress.com/glossary/search?id=visible-infrared-spin-scan-radi1   Group:
    Instrument_Logistics      Instrument_Owner: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "2c8920b1-3ed2-417f-90d7-f94a387c77ac",
    "6b9ee582-1641-4f3b-8ce2-22ad3aae93fa",
    "93ca4f6a-2552-408b-adc2-2a3ca64a4a66",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "cc07c141-768f-4e46-a222-5a423b6018a0",
    "eb1b830e-d451-46df-a8c6-4538ed9a5960",
    "ee829117-a171-4500-a0a5-81cac07f1071",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "VISSR Atmospheric Sounder",
      category: "primary",
    },
  ],
})
