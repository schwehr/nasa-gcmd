// NASA GCMD KMS v25.5 — projects: READER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c665e02e-f3c0-4129-a4f0-9b06e41bf300",
  scheme: "projects",
  pref_label: "READER",
  definition: |||-
    [From 'http://www.antarctica.ac.uk/met/READER/background.html']The READER ProjectREADER
    (REference Antarctic Data for Environmental Research) is aproject of the Scientific Committee on
    Antarctic Research (SCARhttp://www.scar.org/) and has the goal of creating a high quality,long
    term dataset of mean surface and upper air meteorologicalmeasurements from in-situ Antarctic
    observing systems. These data willbe of value in climate research and climate change
    investigations.The primary sources of data are the Antarctic research stations andautomatic
    weather stations. Data from mobile platforms, such as shipsand drifting buoys are not being
    collected since our goal is to derivetime series of data at fixed locations.Surface and upper
    air data are being collected and the principalstatistics derived are monthly and annual means.
    Daily data will notbe provided in order to keep the data set to a manageable size. Withthe
    resources available to the project, it is clearly not possible tocollect all the information
    that could be required by the whole rangeof investigations into change in the Antarctic. Instead
    a key set ofmeteorological variables (surface temperature, mean sea level pressureand surface
    wind speed, and upper air temperature, geopotential heightand wind speed at standard levels) are
    being assembled and adefinitive set of measurements presented for use by researchers.A lot of
    stations have been operated in the Antarctic over the years;many for quite short periods.
    However, our goal here is to provideinformation on the long time series that can provide insight
    intochange in the Antarctic. So to be included, the record from a stationmust extend for 25
    years, although not necessarily in a continuousperiod, or be currently in operation and have
    operated for the last 10years. In READER we have chosen to use only data from
    year-roundstations.It is important when using mean data to know the number ofobservations that
    were used in computing the means. As discussed inthe data section, the READER mean monthly
    values are therefore colourcoded to indicate the percentage of possible observations used
    incomputing each mean.Metadata are being provided, where possible, to indicate the type
    ofobserving systems used to make the measurements, changes of observingsite, changes of
    observing practice etc. The structure of the metadatais deliberately flexible and will vary
    considerable between stations,depending on what information is available.The READER data set is
    being disseminated via CD-ROM and through theWorld Wide Web
    athttp://www.antarctica.ac.uk/met/programs-hosted.html. The firstrelease of the data set covers
    the period up to the end of 2000 andcontains all the data collected so far. However, there are
    still anumber of significant gaps and it is hoped that these can be filledover the coming years.
    In particular, we still require more upper airdata.The data set will be kept up to date on a
    regular basis via the website and new versions of the CD released periodically.For more
    information on the READER project contact:John TurnerBritish Antarctic SurveyHigh CrossMadingley
    RoadCambridgeCB3 0ETUKE-mail: J.Turner&#64bas.ac.ukWWW:
    http://www.nerc-bas.ac.uk/public/icd/jtu/
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "REference Antarctic Data for Environmental Research",
      category: "primary",
    },
  ],
})
