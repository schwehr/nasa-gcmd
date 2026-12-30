// NASA GCMD KMS v25.5 — platforms: Galileo (Europe's European Satellite Navigation System)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1c1ecfd-eb6c-4a51-b86e-2ae64babc27d",
  scheme: "platforms",
  pref_label: "Galileo (Europe's European Satellite Navigation System)",
  created: "2017-08-14",
  modified: "2024-04-11 10:11:18.0",
  reference: "http://ec.europa.eu/growth/sectors/space/galileo",
  definition: |||-
    Galileo is the European Union's Global Satellite Navigation System (GNSS). Sometimes called the
    'European GPS, Galileo provides accurate positioning and timing information. Galileo is a
    programme under civilian control and its data can be used for a broad range of applications. It
    is autonomous but also interoperable with existing satellite navigation systems. At the moment,
    the Galileo constellation consists of 18 satellites.
  |||,
  broader: ["1506fb17-7ac4-44ce-bde5-074885bdb2d2"],
})
