// NASA GCMD KMS v25.5 — providers: WDC/RADIATION, ST. PETERSBURG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ee7c315-7f90-4c68-961b-aa9b8f574ad1",
  scheme: "providers",
  pref_label: "WDC/RADIATION, ST. PETERSBURG",
  definition: |||-
    The World Radiation Data Centre (WRDC) located at the Main GeophysicalObservatory in St.
    Petersburg, Russia, serves as a central depositoryfor solar radiation data collected at over
    1000 measurement sitesthroughout the world.The WRDC was established in accordance with
    Resolution 31 of WMOExecutive Committee XVIII in 1964. The WRDC centrally collects,archives and
    published radiometric data from the world to ensure theavailability of these data for research
    by the internationalscientific community.The WRDC archive contains the following measurements
    (not allobservations are made at all sites):Global solar radiationDiffuse solar
    radiationDownward atmospheric radiationSunshine durationDirect solar radiation (hourly and
    instantaneous)Net total radiationNet terrestrial surface radiation (upward)Terrestrial surface
    radiationReflected solar radiationSpectral radiation components (instantaneous fluxes)Website:
    'http://wrdc-mgo.nrel.gov/'[Summary provided by WRDC.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Radiation, St. Petersburg",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wrdc-mgo.nrel.gov/",
    },
  ],
})
