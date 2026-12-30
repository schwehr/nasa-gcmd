// NASA GCMD KMS v25.5 — platforms: GEOS-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b42aa64a-6b63-4fd0-b953-4abf7558008c",
  scheme: "platforms",
  pref_label: "GEOS-4",
  created: "2016-03-31",
  modified: "2022-05-25 16:37:30.0",
  reference: "https://gmao.gsfc.nasa.gov/gmao_mission/",
  definition: |||-
    The 'Goddard Earth Observing System' (GEOS) family of models is used for applications across a
    wide range of spatial scales, from kilometers to many tens of kilometers. The modular structure
    of the models allows the inclusion of a range of physical, chemical, and biological processes,
    which are chosen according to the application.
  |||,
  broader: ["b92ec1f1-157e-4778-8bb3-c60a929bd1de"],
  alt_labels: [
    {
      lang: "en",
      text: "Goddard EOS Data Assimilation System-4",
      category: "primary",
    },
  ],
})
