// NASA GCMD KMS v25.5 — platforms: Galileo
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59fae923-a986-41e5-8fe2-30bd3b9cb625",
  scheme: "platforms",
  pref_label: "Galileo",
  created: "2017-08-14",
  modified: "2017-08-15 09:23:56.0",
  reference: "http://ec.europa.eu/growth/sectors/space/galileo",
  definition: |||-
    Galileo is the European Union's Global Satellite Navigation System (GNSS). Sometimes called the
    'European GPS, Galileo provides accurate positioning and timing information. Galileo is a
    programme under civilian control and its data can be used for a broad range of applications. It
    is autonomous but also interoperable with existing satellite navigation systems. At the moment,
    the Galileo constellation consists of 18 satellites.
  |||,
  broader: ["b1c1ecfd-eb6c-4a51-b86e-2ae64babc27d"],
  alt_labels: [
    {
      lang: "en",
      text: "Galileo Satellites",
      category: "primary",
    },
  ],
})
