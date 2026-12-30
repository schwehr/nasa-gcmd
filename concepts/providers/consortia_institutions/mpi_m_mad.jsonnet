// NASA GCMD KMS v25.5 — providers: MPI-M/MAD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15cba710-532b-4bbf-a435-30e17f535d64",
  scheme: "providers",
  pref_label: "MPI-M/MAD",
  definition: |||-
    The overall objective of the Model and Data group is to developand maintain an infrastructure,
    which allows it to carry outmodeling for climate research efficiently.The group Models and Data
    (M&D) will in the future support agrowing number of scientists in an increasing number of
    projectsand on an increasing number of sites. It will also be engaged ina more European
    framework. Therefore, mechanisms have to beestablished which allow it to balance the increasing
    demands andenables a long term planning. The general idea is to createwithin the context of the
    EU-project PRISM a standardizedmodeling system, which is user friendly and allows thescientists
    to perform their work in an automated way, whichminimizes the manual intervention by the M&D
    group.Website: 'http://www.mad.zmaw.de/'
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Model and Data Group, Max Planck Institute for Meteorology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mad.zmaw.de/",
    },
  ],
})
