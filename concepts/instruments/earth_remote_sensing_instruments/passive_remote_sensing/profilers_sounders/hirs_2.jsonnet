// NASA GCMD KMS v25.5 — instruments: HIRS/2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c20c443f-9351-433e-b375-cf4c6c29ab60",
  scheme: "instruments",
  pref_label: "HIRS/2",
  definition: "HIRS/1, flown on NIMBUS-6, was an improved version of the 7      channel ITPR (Infrared Temperature Profile Radiometer) on NIMBUS-      5.  HIRS/2, an adaptation in turn of HIRS/1, measures radiation      in 20 channels - one visible and nineteen infrared, from short      wavelength (4.3 micron) to long (15 micron).  The instrument is      intended to obtain vertical temperature profiles, surface      temperature, water vapor profiles and cloud coverage.  HIRS/2 is      part of the TOVS package (see the sensor reference for TIROS OPER      VERTICAL SOUNDER).      HIRS/2 channels:                   WAVELENGTH      CHANNELS     (microns)          PRIMARY USE*      --------     ----------         -----------       1-5         14.95-13.97        Temperature profiles, clouds       6-7         13.64-13.35        Carbon dioxide and water vapor       8              11.11           Surface temperature, clouds       9               9.71           Total ozone concentration       10-12        8.16-6.72         Humidity profiles,                                      detection of thin cirrus clouds       13-17         4.57-4.24        Temperature profiles       18-20         4.00-0.69        Clouds, surface temperatures                                      under partly cloudy skies      -----------------------------------------------------------------      * See HIRS/1 for expanded descriptions in corresponding      wavelengths.      -----------------------------------------------------------------      Entry taken from:      Rao,P.K., S.J. Holmes, R.K. Anderson, J.S. Winston, P.E. Lehr,           Weather Satellites: Systems, Data, and Environmental           Applications, American Meteorological Society, Boston, 1990.           ISBN 0-933876-66-1      Cornillon, P. A Guide to Environmental Satellite Data, University of           Rhode Island Marine Technical Report 79, 1982.      Additional information available athttp://www.eumetsat.de/en/index.html?area=left2.html&body=/en/area2/cgms/ap10-09.htm&a=284&b=2&c=280&d=200&e=0'Group: Instrument_Details   Entry_ID: HIRS/2   Group: Instrument_Identification      Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type: Profilers/Sounders      Short_Name: HIRS/2      Long_Name: High Resolution Infrared Radiation Sounder/2   End_Group   Group: Spectral_Frequency_Information      Wavelength_Keyword: Infrared > Thermal      Number_Channels: 19      Spectral_Frequency_Coverage_Range: 4 - 15 micrometers   End_GroupEnd_Group",
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
    "304d5731-5627-4f4a-9b9e-3de6f39f9b3d",
    "4357816a-ede9-4a78-852c-fd6474671567",
    "6b3f1f0f-353b-45b7-9dc0-567afa2c82c5",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "b2e2ad86-b73f-44fd-9992-6f32820ea847",
    "d4bfa8e2-4ce3-482e-8b2a-1297f65fdc8a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Infrared Radiation Sounder/2",
      category: "primary",
    },
  ],
})
