// NASA GCMD KMS v25.5 — instruments: Galileo P
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "824e503e-5993-42f3-b7c6-dc6755c2060d",
  scheme: "instruments",
  pref_label: "Galileo P",
  created: "2017-08-14",
  modified: "2017-08-15 10:15:19.0",
  reference: "http://ec.europa.eu/growth/sectors/space/galileo_en",
  definition: |||-
    Galileo is the European Union's Global Satellite Navigation System (GNSS). Sometimes called the
    'European GPS', Galileo provides accurate positioning and timing information. Galileo is a
    programme under civilian control and its data can be used for a broad range of applications. It
    is autonomous but also interoperable with existing satellite navigation systems. At the moment,
    the Galileo constellation consists of 18 satellites.
  |||,
  broader: ["bf71449f-834e-4183-9006-cf94f7eb5520"],
  alt_labels: [
    {
      lang: "en",
      text: "Europe's European Satellite Navigation System Payload",
      category: "primary",
    },
  ],
})
