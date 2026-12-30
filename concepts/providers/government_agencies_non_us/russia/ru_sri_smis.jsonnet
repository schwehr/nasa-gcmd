// NASA GCMD KMS v25.5 — providers: RU/SRI/SMIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "144e36e7-cce8-4e2d-ba97-8762ad41a264",
  scheme: "providers",
  pref_label: "RU/SRI/SMIS",
  definition: |||-
    Since 1995 provides automated acquisition, processing and archiving for data from NOAA
    satellites covering European Russia and Western Siberia. Provides operational access to
    satellite data and derived products. The system is used for testing and evaluation of new
    methods and technologies of processing, storage and dissemination of satellite data. Summary
    Provided By:http://smis.iki.rssi.ru/pro_e.htm
  |||,
  broader: ["ef0b5153-2e92-4634-9c27-930c591a262d"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Monitoring Information Support Laboratory, Space Research Institute, Russia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://smis.iki.rssi.ru/",
    },
  ],
})
