// NASA GCMD KMS v25.5 — providers: SI/GSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2060341a-aac7-4bf0-ae97-0cd053a5d87e",
  scheme: "providers",
  pref_label: "SI/GSS",
  definition: |||-
    The Geophysical Survey of Slovenia (GSS) (former SeismologicalSurvey) exists in the frame of the
    Ministry of Environment andPhysical Planning. The main activity is monitoring and researchof
    seismic activity in Slovenia. There are four permanent(Ljubljana, Cerknica, Bojanci and Vojsko)
    and two temporaryseismic stations (Brezje pri Senusah and Bistriski jarek). Morethan 4800
    voluntary observers from all over Slovenia send usdata about earthquake effects on people,
    nature and objects.Website: 'http://www.sigov.si/ugf/ang/gf.html'[Summary provided by GSS.]
  |||,
  broader: ["7162866b-a535-4c9c-b2c1-4cd62f94013c"],
  alt_labels: [
    {
      lang: "en",
      text: "Geophysical Survey of Slovenia, Slovenia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo-zs.si/podrocje.aspx",
    },
  ],
})
