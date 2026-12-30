// NASA GCMD KMS v25.5 — instruments: MR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0e116bb-56d8-4739-a83a-db7c4935fe72",
  scheme: "instruments",
  pref_label: "MR",
  definition: |||-
    The Microwave Radiometer (MWR) -or Microwave Sounder (MWS)- is part ofthe Along Track Scanning
    Radiometer and Microwave Sounder (ATSR)instrument on-board the European Remote Sensing
    Satellites (ERS-1 andERS-2) launched by the European Space Agency on 17 July 1991 and 20April
    1995.The ATSR incorporates two separate instruments: an advanced four-channel infrared
    radiometer (the ATSR-IRR, commonly called the ATSR)used for measuring sea surface temperature
    and cloud top temperatures,and a two-channel Microwave Sounder (the ATSR-MWR, commonly called
    theMWR) designed to measure total precipitable water vapour and the totalliquid water content of
    the atmosphere.The MWR is a passive two-channel radiometer. The footprints of the twochannels
    are not coincident on the Earth's surface, as one channelviews slightly forward of the nadir
    point and the other slightlybehind, although both are on the sub_satellite track. The
    footprintsare 22.4 km for the forward view and 21.2 km for the rear view, with a60 km
    separation. The calibration is achieved by ambient loads withinthe instrument, consisting of
    terminated waveguides and a set ofskyhorns viewing space.MWR
    characteristics:------------------------------------------------------------Channels: 23.8 and
    36.5 GHzBeam width: 3 dBIFOV: 20 and 22 kmAntenna: 60 cm off-axis paraboloid CassegrainReceiver:
    Dicke------------------------------------------------------------The ATSR was designed to
    provide the following:- global sea surface temperature, accurate to better than0.5K (absolute)
    with a spatial resolution of 50 Km inconditions of up to 80% cloud cover- images of surface
    temperature, accurate to 0.1K(relative) with 1 km resolution and 500 km swath width- total water
    vapour content of the atmosphere- observations of clouds, aerosols, haze, land-ice andsea-ice
    surface emissivity- tropospheric range correction of the radar altimetermeasurements to better
    than 5 cmThe ATSR provides important information in scientific disciplines suchas oceanography,
    climatology and meteorology. When combined withobservations of cloud top temperatures, cloud
    cover, haze, aerosol andtotal water vapour content of the atmosphere, significant
    improvementsmay be expected in the accuracy of medium range weatherforecasting. Also accurate
    sea surface temperatures can be of use to anumber of commercial users, particularly those
    involved in fishing andthe management of fishing areas. In the field of research,
    potentialapplications of the ATSR include distinguishing thin new ice from openwater,
    identifying surface type, and the accumulation rate of landice.Online sensor
    information:'http://www.arm.gov/docs/instruments/static/mwr.html'Related URL:
    'http://earth.esa.int/mwr/'Reference online
    documentation:'http://earth.esa.int/services/esa_doc/doc_ats.html'For any query, please refer
    to:ESA/ESRIN Earth Observation Help Desk'http://earth.esa.int'E-mail: eohelp&#64esa.intPhone:
    +39 06 94180777Fax: +39 06 94180292Address:ESA/ESRINVia G.Galilei00044 FrascatiItaly
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "MICROWAVE RADIOMETER",
      category: "primary",
    },
  ],
})
