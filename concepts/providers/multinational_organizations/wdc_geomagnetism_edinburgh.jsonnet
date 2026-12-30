// NASA GCMD KMS v25.5 — providers: WDC/GEOMAGNETISM, EDINBURGH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4038a7e-6dc2-4cd1-99c4-da729733d36f",
  scheme: "providers",
  pref_label: "WDC/GEOMAGNETISM, EDINBURGH",
  definition: |||-
    As a leading international centre of academic excellence, the University has as its core
    mission:    * to sustain and develop its position as a research and teaching institution of the
    highest international quality and to benchmark its performance against world-class standards;
    * to provide an outstanding educational environment, supporting study across a broad range of
    academic disciplines and serving the major professions;    * to produce graduates equipped for
    high personal and professional achievement; and    * to contribute to society, promoting health,
    economic and cultural wellbeing.As a great civic university, Edinburgh especially values its
    intellectual and economic relationship with the Scottish community that forms its base and
    provides the foundation from which it will continue to look to the widest international
    horizons, enriching both itself and Scotland.Summary provided by http://www.ed.ac.uk/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Geomagnetism, Edinburgh",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wdc.bgs.ac.uk/",
    },
  ],
})
