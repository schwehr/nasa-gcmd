// NASA GCMD KMS v25.5 — instruments: TOVS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9541cd1b-aac3-4cdd-8ad9-613d9f832e02",
  scheme: "instruments",
  pref_label: "TOVS",
  definition: |||-
    Data acquired from the TIROS Operational Vertical Sounder (TOVS) are used to produce atmospheric
    soundings.  The TOVS software transforms upwelling infrared and microwave radiant energy into
    vertical temperature and water vapor profiles.  A variety of other parameters, such as total
    ozone, cloud height and amount, and tropopause temperature and pressure, are also derived.
    Approximately 50,000 soundings, spaced 80 to 300 km apart, are produced daily by two polar
    orbiting satellites.  Objective analysis and noise screening techniques that eliminate bad,
    redundant, and questionable data reduce this to about 10,000 soundings per day.TOVS, as flown
    aboard the Advanced TIROS-N (ATN) is a three instrument system consisting of the HIRS/2, SSU and
    MSU. The High-resolution Infrared Sounder (HIRS/2) is a 20 channel instrument for taking
    atmospheric measurements, primarily in the IR region.  The data acquired can be used to compute
    atmospheric temperatures from the Earth surface to 50 mb, water vapor content in three
    atmospheric layers, and the total ozone content of the atmospheric column.  HIRS/2 will be
    replaced by an improved version onboard NOAA-K,L, and M in the 1990s.The Stratospheric Sounding
    Unit (SSU) is a three channel instrument, provided by the United Kingdom, that uses the
    selective absorption technique.  The pressure in a carbon dioxide gas cell in the optical path
    determines the spectral characteristics of each channel, and the mass of carbon dioxide in each
    cell determines the atmospheric level at which the weighting function of each channel peaks.  It
    will be replaced by an advanced passive microwave sensor in the 1990s.The Microwave Sounding
    Unit (MSU) is a four channel Dicke radiometer making passive microwave measurements in the
    5.5-mm oxygen band. Unlike infrared instruments of TOVS, the MSU is little influenced by clouds
    in the field of view.  An MSU is onboard NOAA-11, launched in 1988, and will be onboard NOAA-D
    in 1990, NOAA-I in 1991, and NOAA-J in 1992.  After that, the MSU will be replaced (on 'K', 'L',
    and 'M') by the Advanced Microwave Sounding Unit (AMSU).Note: For more information of these
    sensors, look under individualsensor entries for each instrument:HIGH RES. IR RAD. SOUNDER
    STRATOSPHERIC SOUNDING UNIT MICROWAVESOUNDING UNIT____________________Entry taken from:Rao,
    P.K., S.J. Holmes, R.K. Anderson, J.S. Winston, P.E. Lehr,Weather Satellites: Systems, Data, and
    Environmental Applications,American Meteorological Society, Boston, 1990.  ISBN
    0-933876-66-1Reference online documentation:http://www.esa.int/SPECIALS/ESA_Publications/For any
    query, please refer to:ESA/ESRIN Earth Observation Help Deskhttp://earth.esa.intE-mail:
    eohelp@esa.intPhone: +39 06 94180777Fax: +39 06 94180292Address:ESA/ESRINVia G.Galilei00044
    FrascatiItalyGroup: Instrument_Details   Entry_ID: TOVS   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Profilers/Sounders      Short_Name: TOVS      Long_Name: TIROS
    Operational Vertical Sounder   End_Group   Group: Instrument_Associated_Sensors      Short_Name:
    SSU      Short_Name: HIRS/2      Short_Name: MSU   End_Group   Group: Associated_Platforms
    Short_Name: TIROS-N      Short_Name: NOAA-6      Short_Name: NOAA-7      Short_Name: NOAA-8
    Short_Name: NOAA-9      Short_Name: NOAA-10      Short_Name: NOAA-11      Short_Name: NOAA-12
    Short_Name: NOAA-13      Short_Name: NOAA-14   End_Group   Group: Spectral_Frequency_Information
    Wavelength_Keyword: Infrared > Thermal      Number_Channels: 20   End_Group   Online_Resource:
    http://www.ozonelayer.noaa.gov/action/tovs.htm   Group: Instrument_Logistics
    Instrument_Owner: USA/NASA      Instrument_Owner: USA/NOAA   End_GroupEnd_Group
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "19ca6acd-5a83-4f3c-8237-fd3178dad1af",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "304d5731-5627-4f4a-9b9e-3de6f39f9b3d",
    "4357816a-ede9-4a78-852c-fd6474671567",
    "51bf313d-a403-412e-b672-a1312e823675",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "6096b1ec-25d5-4b9b-9358-a17d8b481646",
    "6b3f1f0f-353b-45b7-9dc0-567afa2c82c5",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "a6a7b0e4-f58a-42fe-b723-d6405d4afde2",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b2e2ad86-b73f-44fd-9992-6f32820ea847",
    "b8b9a664-2e7e-4dae-8efc-1ce4ace7ac63",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
    "fd4a398d-682c-4748-8349-83a8aa47cebf",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "TIROS Operational Vertical Sounder",
      category: "primary",
    },
  ],
})
