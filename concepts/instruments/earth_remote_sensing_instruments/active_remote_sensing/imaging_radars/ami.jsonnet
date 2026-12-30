// NASA GCMD KMS v25.5 — instruments: AMI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6c1ba5b-650d-48f9-b101-2a3842da834d",
  scheme: "instruments",
  pref_label: "AMI",
  definition: |||-
    The Active Microwave Instrument (AMI) is one of the instrumentscarried on-board the first
    European Remote Sensing Satellites (ERS-1and ERS-2) launched by the European Space Agency on 17
    July 1991 and20 April 1995.ERS-1 and ERS-2 operate in a sun-synchronous orbit, was conceived
    asan orbiting platform that would be capable of measuring the Earth'satmospheric and surface
    properties with a high degree of accuracy on aglobal scale.The AMI incorporates two separate
    radars, a Synthetic-Aperture Radar(SAR) operating in image or wave mode, and a Wind
    Scatterometer. TheEarth's surface is illuminated by four antennas and backscatteredenergy is
    received either to derive data on wind fields and wavespectra, or to produce high resolution
    images. The operationalrequirements are such that each mode needs to be operated exclusively,but
    the Wind and Wave Modes are also capable of interleaved operation,in so-called 'Wind/Wave
    Mode'.The engineering calibration of AMI is performed by making use ofground-based transponders.
    The validation of AMI Wave and Windproducts is carried out through dedicated campaigns with
    surfacemeasurements from buoys and flights by instrumented aircrafts.SAR IMAGE MODESAR obtains
    strips of high-resolution imagery 100 km in width to theright of the satellite track. The 10 m
    long antenna, aligned parallelto the flight track, directs a narrow radar beam (at a frequency
    of5.3 GHz) onto the Earth's surface over the swath.On-board and on-ground signal processing is
    used to build up an imagefrom the backscattered energy, which depends primarily on theroughness
    and dielectric properties of the illuminated area.The power demands during the Image Mode are
    such that operating timehas to be limited to a maximum of 12 minutes during each orbit ofwhich 4
    in eclipse.  The data rate of 100 Mbits/s is far too high foronboard storage, so images can only
    be acquired within the receptionzone of a suitably equipped ground station. Major advantage
    overoptical sensors is the capability of microwaves to penetrate clouds,therefore providing
    all-weather imagery capabilities.SAR Image-Mode
    characteristics:------------------------------------------------------------Frequency: 5.3 GHz
    (C-band)Peak power: 4.8 kWAntenna size: 10 m x 1 mPolarisation: Linear Vertical (LV)Incidence
    angle: 23 degrees at mid-swathData rate: less than or equal to 105 Mbit/sSpatial resolution:
    along track less than or equal to 30 m;across track less than or equal to 26.3 mRadiometric
    resolution: 2.5 dB at -18 dBRadiometric stability: less than or equal to 0.95 dBSwath width: 100
    kmLocalisation accuracy: along track less than or equal to 1km; across track less than or equal
    to 0.9 km------------------------------------------------------------Main applications of SAR
    Image Mode Data:- Ice mapping and monitoring- Ocean and coastal areas imaging- Land imagingSAR
    WAVE MODEWave Mode operation of the SAR provides 5 km x 6 km images atintervals of 200 km along
    track, which can then be interpreted toprovide wave spectra.  Because the data rate is
    relatively low,onboard data storage is possible, and there is a global sampling ofwave
    spectra.SAR Wave Mode
    characteristics:------------------------------------------------------------Wave direction:
    0-180 degreesWave length: 100-1000 mAccuracy: direction 20 degrees; length 25 degrees;Spatial
    sampling: 5 km x 6 km every 200-300 km,programmable anywhere within the SAR swathFrequency: 5.3
    GHz (C-band)Polarisation: Linear Vertical (LV)Incidence angle: 23 degrees nominalSpatial
    resolution: along track less than or equal to orequal to 30 m across track less than or equal to
    26.3 m------------------------------------------------------------Applications of SAR Wave Mode
    Data:The capability of ERS-1 and ERS-2 to acquire global data sets andimaging of ocean and ice
    phenomena, where previously scientists havehad to rely on sporadic measurements from ships or
    buoys, and incloud-covered regions, are important in such disciplines as:- Oceanography
    (internal waves, small-scale variations inwind andmodulations due to surface currents, etc.)-
    Glaciology- Climatology- Meteorology (forecasts of sea conditions, etc.)- GeodesyAMI WIND
    MODEThe Wind Mode uses three antennas to generate radar beams looking 45degrees forward,
    sideways, and 45 degrees backwards with respect tothe satellite's flight direction. These beams
    illuminate a 500 km-wideswath as the satellite moves along its orbit, and each
    providemeasurements of radar backscatter from the sea surface on a 25 kmgrid. The result is
    three independent backscatter measurements foreach grid point, obtained using the three
    different viewing directionsand separated by a short time delay. As the backscatter depends on
    thesea surface capillar roughness as a function of the wind speed anddirection at the ocean
    surface, it is possible to calculate thesurface wind speed and direction by using these
    'triplets' within amathematical model.AMI Wind Mode
    characteristics:------------------------------------------------------------Wind direction
    range: 0-360 degreesAccuracy: 20 degreesWind speed range: 4-24 m/sAccuracy: 2 m/s or 10%Spatial
    resolution: 50 kmGrid spacing: 25 kmSwath stand-off: 200 km to side of orbital trackSwath width:
    500 kmFrequency: 5.3 GHzPolarisation: Linear vertical (LV)Peak power: 4.8
    kW------------------------------------------------------------Main applications of Wind Mode
    data:- Weather and sea state forecasts- Commercial and scientific uses (offshore
    exploration,ship routing, fish resource management, etc.)Related
    URL:'http://earth.esa.int/ws''http://earth.esa.int/sar'Reference online
    documentation:'http://earth.esa.int/services/esa_doc/doc_wsc.html''http://earth.esa.int/services/esa_doc/doc_sar.html'For
    any query, please refer to:ESA/ESRIN Earth Observation Help Desk'http://earth.esa.int'E-mail:
    eohelp@esa.intPhone: +39 06 9410777Fax: +39 06 9418292Address:ESA/ESRINVia G.Galilei00044
    FrascatiItaly
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: [
    "02c85d04-228e-4bf3-bb03-d72c22681dff",
    "affbd015-9373-4413-b76f-e91d01c4f5e3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Active Microwave Instrument",
      category: "primary",
    },
  ],
})
