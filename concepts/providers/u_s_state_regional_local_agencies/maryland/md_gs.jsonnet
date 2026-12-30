// NASA GCMD KMS v25.5 — providers: MD/GS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e1a681b-c66e-4c69-af89-d45976cd476d",
  scheme: "providers",
  pref_label: "MD/GS",
  definition: |||-
    The Maryland Geological Survey (MGS) World-Wide Web Serverproject, MGS Online, was initiated in
    1996 by the Coastal andEstuarine Geology program of the Maryland Geological Survey. Ourworld
    wide web presence provides to the public geologicalinformation about the State of Maryland.  It
    is an earth sciencereference for students, teachers, professionals and the researchcommunity. We
    offer online publications, facts, data, maps,bibliographies and files pretaining to a variety of
    geologic andenvironmental topic. The Survey has provided these onlineservices and maintained an
    Internet presence since 1994. We arecontinually adding content and expanding our coverage to
    meetthe needs of our customers.Maryland Geological Survey (MGS)
    Website:'http://www.mgs.md.gov/index.html'
  |||,
  broader: ["7ab5bcef-a738-4ee7-8c2f-3b35244f6e41"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey, Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mgs.md.gov",
    },
  ],
})
