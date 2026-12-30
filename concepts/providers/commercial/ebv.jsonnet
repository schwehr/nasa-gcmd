// NASA GCMD KMS v25.5 — providers: EBV
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "796ceea5-a4d3-422f-beca-90a978712d8c",
  scheme: "providers",
  pref_label: "EBV",
  definition: |||-
    EUROSENSE is probably Europe's most prominent commercial remotesensing organization. The company
    has one of the world's most advancedmap and image production facilities at its disposal, with a
    surface ofover 10.000 m2. The company has branches in Belgium, The Netherlands,Germany, France,
    Hungary, the Czech Republic, Slovakia, Poland andChina. EUROSENSE employs a staff of about 200
    highly specializedmembers. All services offered by EUROSENSE are fully integrated withinthe
    company: aerial photography, photo interpretation, processing andinterpretation of digital
    satellite images, digital orthophotography,production of photogrammetric and topographic maps,
    airbornelaser scanning for height measurements, GIS/LIS- and AM/FM-databasedevelopment and
    consultancy, city and landscape planning, inventory offorests and natural resources,
    environmental studies, cartography,hydrography, reprography and lots of other activities. In all
    of thesedisciplines, EUROSENSE offers highly accurate and technologicallyhigh-grade
    solutions.Website: 'http://services.esribelux.com/dkln/default.htm'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "EUROSENSE B.V.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eurosense.com/",
    },
  ],
})
