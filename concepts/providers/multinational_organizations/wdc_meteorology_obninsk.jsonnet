// NASA GCMD KMS v25.5 — providers: WDC/METEOROLOGY, OBNINSK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69a3fa05-4a24-465c-9796-b18b2037067d",
  scheme: "providers",
  pref_label: "WDC/METEOROLOGY, OBNINSK",
  definition: |||-
    The Obninsk World Data Center for Meteorology provideshydrometeorological data, Russian state
    fund of data on condition ofenvironment, climate research, and other global related
    meteorologydata.Website: 'http://www.meteo.ru/'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Meteorology, Obninsk",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.meteo.ru/",
    },
  ],
})
