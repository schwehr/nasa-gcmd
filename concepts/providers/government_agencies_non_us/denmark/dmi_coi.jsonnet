// NASA GCMD KMS v25.5 — providers: DMI/COI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15e8c48f-ece5-4502-b255-e66ec88c6f10",
  scheme: "providers",
  pref_label: "DMI/COI",
  created: "2013-06-10",
  modified: "2013-06-10 11:21:42.0",
  definition: |||-
    DMI is an institution under the Ministry of Climate and EnergyThe Centre for Ocean and Ice is
    DMI's department for marine information and  consultancy. Our main activities are storm surge
    warning, ice charting, waves, ocean currents, ocean monitoring by satellite, the climate of the
    ocean and marine data.
  |||,
  broader: ["75225b4b-26dd-4165-8e7d-f8ae69f36544"],
  alt_labels: [
    {
      lang: "en",
      text: "Danish Meteorological Institute, Center for Ocean and Ice",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ocean.dmi.dk",
    },
  ],
})
