// NASA GCMD KMS v25.5 — providers: IT/ENEA/CLIM-OSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d21920b-60e0-4a11-a48f-746b0f533e01",
  scheme: "providers",
  pref_label: "IT/ENEA/CLIM-OSS",
  definition: |||-
    The main goal of the meteorological observatory is the collection of continuousand accurate
    measurements. This will produce a data set that could be used formeteo-climatological and
    atmospheric studies, local weather forecasting, andsupporting scientific activities that use
    meteorological data. Therefore,during Antarctic expeditions, the main jobs are to carry out the
    maintenance ofthe automatic weather survey stations, recover the data collected locally bysolid
    state memories (ground data), undertake atmospheric soundings (in orderto collect data from
    upper atmospheric layers), and maintain equipment used inthe Terra Nova Bay meteorological
    office.Besides checking the mechanical installations (mast, batteries, etc.), themaintenance
    normally includes the control of the electronic parts (dataacquisition system, central
    processing unit, etc.) and the sensors. The valuesof pressure, temperature and relative humidity
    are compared with those measuredby calibrated instruments. Wind speed and direction sensors that
    are notworking correctly, due to deterioration of moving mechanical parts, arereplaced.
    Recently, stations located on the Antarctic Plateau were equippedwith sensors for the
    measurement of snow accumulation/ablation.In 1987, an atmospheric radiosounding station was
    installed, at themeteorological laboratory of the Italian base. The system includes
    ameteorological station for data collection at ground level and a receivingground station
    (VAISALA Marwin 12), which receives data transmitted via radioby the sonde and stores them in a
    computer with dedicated software that showsthe real-time trend of the measured parameters. The
    data received are stored inASCII files, and then coded in the standard meteorological format
    TEMP, to besent to the Global Communication System of the World MeteorologicalOrganization
    (WMO-GTS). While in Antarctica, two balloons are launched everyday at 00:00 and 12:00 UTC to
    measure temperature, pressure relative humidityand wind between 20 and 30km high.During the
    operation of the runway in Tethys Bay, Terra Nova Bay meteorologicaloffice needs particular
    instruments to complete the information that is to becommunicated to the pilots during approach
    and landing. As a result, at thebeginning of each expedition a CT12K VAISALA ceilometer is
    installed to measurethe height of the cloud base and, a couple of anemometric towers (Alfa
    andBravo) are installed to measure wind speed and direction. These instruments areconnected to
    monitors in the Meteorological Office via modem (ceilometer) andvia radio
    (anemometer).Additional information can be found at 'http://www.climantartide.it/'
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteo-Climatological Observatory, Programma Nazionale di Richerche in Antartide, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.climantartide.it/",
    },
  ],
})
