// NASA GCMD KMS v25.5 — instruments: SAGE II
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "85882054-d455-492f-976e-d2ea12f35578",
  scheme: "instruments",
  pref_label: "SAGE II",
  definition: |||-
    The Stratospheric Aerosol and Gas Experiment II (SAGE II) on the EarthRadiation Budget Satellite
    (ERBS) was a seven-channel sunphotometerwhich measured stratospheric aerosols, ozone, water
    vapor, andnitrogen dioxide during spacecraft sunrise and sunset. The SAGE IImission objectives
    were to (1) develop a long-term global climatologyof stratospheric aerosol extinction, (2)
    monitor transient events(e.g. volcanic eruptions), (3) develop a high-altitude cloud
    climatology,and (4) provide stratospheric ozone, water vapor, and nitrogen dioxideconcentration
    profiles at 1 km vertical resolution. The SAGE II was atwo-axis gimbaled system capable of
    rotating in azimuth. The sun wasacquired when two azimuth sun sensors were activated and rotated
    inazimuth until SAGE II was pointed at the radiometric centroid of thesun. A scan mirror moved
    at fast rate of 3 deg/sec to acquire the sun.The mirror scanned across the sun at a slow rate of
    15 min/sec. When thelimb of the sun was reached, the servo mechanism reversed and scanned thesun
    again. The sunlight was reflected into a Cassegranian telescope andfocused on an aperature that
    defined a 0.5-minute elevation angle by 2.5minute azimuth angle instantaneous field-of-view
    (IFOV). The aperature wasthe entrance slit to the spectrometer, which used a holographic grating
    andfilters to isolate the seven wavelength bands (0.385 to 1.02 micrometer).Channels 1,2,3,4,
    and 7 used neutral density filters and channels 2,5, and 6used bandpass filters. All seven
    channels were sampled within 1 ms at 64 Hzand digitized to a 12-bit word. The SAGE II instrument
    measured the solarirradiance during each spacecraft sunrise and sunset so that two profilesfrom
    specific locations above the Earth were obtained during each spacecraftrevolution. SAGE II made
    about 15 sunrise and sunset measurements eachday, seperated by 24.5 degrees in longitude and
    slightly in latitude.The maximum latitudes covered were 80 N to 80 S.For more information
    see:http://eosweb.larc.nasa.gov/project/sage2/table_sage2.htmlGroup: Instrument_Details
    Entry_ID: SAGE II   Group: Instrument_Identification      Instrument_Category: Earth Remote
    Sensing Instruments      Instrument_Class: Passive Remote Sensing      Instrument_Type:
    Spectrometers/Radiometers      Instrument_Subtype: Spectrometers      Short_Name: SAGE II
    Long_Name: Stratospheric Aerosol and Gas Experiment II   End_Group   Online_Resource:
    http://oea.larc.nasa.gov/PAIS/SAGE.html   Online_Resource:
    http://eosweb.larc.nasa.gov/PRODOCS/sage2/table_sage2.html   Online_Resource:
    http://data.giss.nasa.gov/sageii/End_Group
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Stratospheric Aerosol and Gas Experiment II",
      category: "primary",
    },
  ],
})
