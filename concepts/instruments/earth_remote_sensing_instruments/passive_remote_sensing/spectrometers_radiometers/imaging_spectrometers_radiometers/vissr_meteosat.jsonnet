// NASA GCMD KMS v25.5 — instruments: VISSR-METEOSAT
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10547cb0-9a39-4630-a244-abb244d8518f",
  scheme: "instruments",
  pref_label: "VISSR-METEOSAT",
  definition: |||-
    [Text Source: NOAA/NESDIS:
    http://psbcw1.nesdis.noaa.gov/terascan/home_basic/geosats_sensors_tables.html#Meteosat%20Sensor
    ]The sensor of the Meteosat-7 is a three-channel imager known as the Visible and Infrared Spin
    Scan Radiometer (VISSR) (which is also the name of the GMS imager). This imager has one channel
    for visible radiation, one for detection of water vapor, and one for infrared radiation. Channel
    properties are given in the following table:High-resolution PDUS data from Meteosat channel A2
    (1694.5) is disseminated in two formats: A and B. The A format is full-disk and the B format
    covers the European, Northern African, and Middle Eastern regions.In the A and B formats, the
    VIS channel data are indicated as coming from the 'southern' (VISs) or 'northern' (VISn)
    detector mounted in the radiometer. This means that during the scanning of the Earth, the VISs
    detector scans the line immediately to the south of the VISn detector.The following format
    abbreviations are used in the Meteosat dissemination schedule for high-resolution images
    (HRI):AIVH   	Full-Disk IR and Half-Resolution VISAIW   	Full-Disk IR and WVAW   	Full-Disk WVAV
    Full-Disk Full-Resolution VISBIW   	European Sector IR and WVBIV   	European Sector IR and
    Full-Resolution VISBIVW   	European Sector IR, WV and Half-Resolution VISBW   	European Sector
    WVATEST01   	Test PatternATEST02   	Test PatternIR and WV data are always 'full resolution' at 5
    km resolution. Full-resolution VIS data is at 2.5 km resolution; half-resolution VIS is at 5 km
    resolution. WV and IR data are 2500 lines by 2500 samples. Full-resolution VIS data is 5000
    lines by 2500 samples each for VISs and VISn. In the A format, the VISn and VISs lines are
    side-by-side; in the B format they alternate.The starting line of B formats is 1810, the last
    line is 2434. For the IR and WV formats, the first pixel in a line is 626, the last is 1875. The
    first pixel within a visible line is 1252 and the last is 3751.Group: Instrument_Details
    Entry_ID: VISSR-METEOSAT   Group: Instrument_Identification      Instrument_Category: Earth
    Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Imaging Spectrometers/Radiometers
    Short_Name: VISSR-METEOSAT      Long_Name: Visible and Infrared Spin Scan Radiometer (METEOSAT
    Series)   End_Group   Group: Associated_Platforms      Short_Name: METEOSAT-7      Short_Name:
    METEOSAT   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Visible
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 0.5  µm - 0.9 µm
    Spectral_Frequency_Resolution: 2.5km (5km)   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Infrared > Reflected      Number_Channels: 1
    Spectral_Frequency_Coverage_Range: 5.7 µm - 7.1 µm      Spectral_Frequency_Resolution: 5 km
    End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal
    Number_Channels: 1      Spectral_Frequency_Coverage_Range: 10.5 µm - 12.5 µm
    Spectral_Frequency_Resolution: 5 km   End_Group   Online_Resource:
    http://psbcw1.nesdis.noaa.gov/terascan/home_basic/geosats_sensors_tables.html#Meteosat%20Sensor
    Online_Resource: http://www.eumetsat.int/Home/Main/Satellites/MeteosatSecondGeneration/index.htm
    Creation_Date: 2011-11-10End_Group
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Visible and Infrared Spin Scan Radiometer (METEOSAT Series)",
      category: "primary",
    },
  ],
})
