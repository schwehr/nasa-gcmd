// NASA GCMD KMS v25.5 — instruments: Galileo
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a66ab14-1844-49ac-ae76-ad8c489c821a",
  scheme: "instruments",
  pref_label: "Galileo",
  created: "2017-08-14",
  modified: "2017-08-15 10:08:22.0",
  reference: "http://ec.europa.eu/growth/sectors/space/galileo",
  definition: |||-
    Galileo is the European GNSS and provides accurate positioning and timing information on a
    global basis. The Galileo constellation consists of 18 operational satellites.
  |||,
  broader: ["bf71449f-834e-4183-9006-cf94f7eb5520"],
  alt_labels: [
    {
      lang: "en",
      text: "Europe's European Satellite Navigation System",
      category: "primary",
    },
  ],
})
