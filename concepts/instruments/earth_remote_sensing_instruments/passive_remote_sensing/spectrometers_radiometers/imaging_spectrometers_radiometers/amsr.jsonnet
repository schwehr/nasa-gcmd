// NASA GCMD KMS v25.5 — instruments: AMSR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cf664bfd-5313-4472-9979-53b7e810287c",
  scheme: "instruments",
  pref_label: "AMSR",
  definition: |||-
    The Advanced Microwave Scanning Radiometer ( AMSR )is one of the JapanAerospace Exploration
    Agency (JAXA) mission instruments on board ADEOS-II whichwas launched by H-IIA rocket on
    December 14, 2002. A similiar instument(AMSR-E) was flown on NASA's Aqua spacecraft to be
    launched May 4, 2002. TheADEOS-II spacecraft failed on October 24, 2003.The AMSR is a
    14-channel, 8- frequency passive microwave radiometerwhich measures microwave radiation from the
    Earth's surface andatmosphere. Frequencies of the AMSR are 6.9, 10.7, 18.7, 23.8, 36.5,and 89.0
    (horizontal and vertical polarization), and 50.3 and52.8 GHz (vertical polarization only). AMSR
    has a large antenna(2 meters, one of the largest), and a field of view of 7 km at89 GHz and 60km
    at 6.9 GHz. It scans conically at an incidence angleof 55 degrees to achieve a 1600 km swath
    width. Data are externallycalibrated by a cold sky temperature (2.7K) and a high-temperaturehot
    load.Various geophysical parameters will be retrieved from AMSR data.These parameters are
    primarily concerned with water (H2O), andinclude total water vapor content,total liquid water
    content,precipitation, snow water equivalent, soil moisture, sea surfacetemperature (SST), sea
    surface wind speed, and sea ice extent.The data set obtained by AMSR will support studies to
    understand thewater and energy cycle on a global scale.AMSR features are summarized below.1. The
    2m-diameter antenna can measure SST and soil   moisture at 6 and 10 GHz.2. With its higher
    spatial resolution, retrieval accuracy   will be improved for geophysical parameters such as
    total water vapor content, total liquid water content,   and precipitation.3. AMSR data will be
    transmitted to the EOC via a data   relay satellite every orbit, so they can be used by
    meteorological agencies as initial conditions for   weather forecast models.4. GLI and SeaWinds
    data are available, and a   combined use of AMSR, GLI and SeaWinds data will   improve retrieval
    accuracy.Additional information available at'http://sharaku.eorc.jaxa.jp/AMSR/ov_amsr/index.htm'
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Microwave Scanning Radiometer",
      category: "primary",
    },
  ],
})
