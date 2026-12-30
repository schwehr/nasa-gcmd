// NASA GCMD KMS v25.5 — providers: UMAINE/DES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5571cbfa-b208-4a91-ab45-27a30e028d8e",
  scheme: "providers",
  pref_label: "UMAINE/DES",
  definition: |||-
    The Department of Earth Sciences at the University of Maine represents a broadspectrum of
    geological and environmental disciplines. We cover the fields ofgeodynamics and crustal studies;
    environmental geochemistry and hydrogeology;glacial geology, glaciology, Quaternary geology, and
    climate modeling; andmarine geology and sedimentology. The Department is housed in the new
    Bryand Global Sciences Center, which alsohouses the Climate Change Institute (formerly Institute
    for QuaternaryStudies). The facilities include many state-of-the-art research instruments,and we
    have a philosophy of linkage of research to undergraduate and graduateeducation. The program is
    field oriented, sending students to locations such asAntarctica, Ireland, Newfoundland, Mexico,
    and many localities in northern NewEngland.The extraordinary breadth of the Department is
    further enhanced by close linksto the Climate Change Institute and the School of Marine
    Sciences, and manyEarth Sciences faculty have joint appointments in these units.Website:
    http://www.geology.um.maine.edu/[Summary provided by the University of Maine.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth Sciences, University of Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geology.um.maine.edu",
    },
  ],
})
