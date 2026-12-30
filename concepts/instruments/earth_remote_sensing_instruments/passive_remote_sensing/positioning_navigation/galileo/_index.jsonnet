// NASA GCMD KMS v25.5 — instruments: Galileo
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bf71449f-834e-4183-9006-cf94f7eb5520",
  scheme: "instruments",
  pref_label: "Galileo",
  created: "2017-08-14",
  modified: "2017-08-15 10:05:10.0",
  reference: "http://ec.europa.eu/growth/sectors/space/galileo",
  definition: |||-
    Galileo is the European GNSS and provides accurate positioning and timing information on a
    global basis. The Galileo constellation consists of 18 operational satellites.
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
})
