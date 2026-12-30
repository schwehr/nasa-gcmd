// NASA GCMD KMS v25.5 — providers: DE/DWD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "993bb74a-fd82-4ced-9363-28747d8d602e",
  scheme: "providers",
  pref_label: "DE/DWD",
  modified: "2019-07-19 12:21:46.0",
  definition: |||-
    'http://www.dwd.de/'Germany?s NationalMeteorological Service,the Deutscher Wetterdienst (DWD),is
    responsible for meeting meteorologicalrequirements arising from allareas of economy and
    societyin Germany. Our area of responsibilityis defined by the statutorytasks of providing
    information andperforming research as laid downin the Law on the Deutscher Wetterdienst.Our
    traditional tasksare systematic weatherobservations and theirevaluation. Our oldestrecords of
    weatherobservations date backto 1781.As always precise recordsand profound analysesform the
    basis of ourdiverse services.n the field of meteorology,the very latest scientificmethods and
    technicalequipment are setting new standards.DWD in general: info@dwd.deData Services:
    datenservice@dwd.de
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Deutscher Wetterdienst (German Meteorological  Service), Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dwd.de/",
    },
  ],
})
