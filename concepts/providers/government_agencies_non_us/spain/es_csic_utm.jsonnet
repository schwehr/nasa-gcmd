// NASA GCMD KMS v25.5 — providers: ES/CSIC/UTM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d672e75-5b67-4584-9144-7efc4d8939b3",
  scheme: "providers",
  pref_label: "ES/CSIC/UTM",
  definition: |||-
    The Marine Technology Unit (MTU) operates within the MediterraneanCentre for Marine and
    Environmental Research and belongs to theDepartment of Natural Resources of the Higher Council
    for ScientificResearch (Consejo Superior de Investigaciones Cient?ficas, CSIC fromnow on).MTU
    carries out activities for the logistic and technological supportof oceanographic vessels and
    polar stations, as well as fortechnological development in marine science.CSIC has become
    actively involved in a significant stake in the futureby supporting R+D+I through MTU, which
    will undoubtedly lead to thedefinitive takeoff of the Spanish oceanographic research.Website:
    'http://www.utm.csic.es/'[Summary provided by MTU.]
  |||,
  broader: ["54a4e2b5-cf27-47e5-9285-4ca1ee4b20a2"],
  alt_labels: [
    {
      lang: "en",
      text: "Unidad de Tecnologia Marina, Consejo Superior de Investigaciones Cientificas, Espana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.utm.csic.es/",
    },
  ],
})
