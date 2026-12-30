// NASA GCMD KMS v25.5 — providers: RUG/ARTIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b40ea94-7e32-416e-bd61-f3959941d773",
  scheme: "providers",
  pref_label: "RUG/ARTIC",
  modified: "2016-11-15 11:30:35.0",
  definition: |||-
    The Arctic Centre at the University of Groningen is a multi-disciplinary      research programme
    aimed at getting a better understanding of the arctic      environment and its use by people in
    past and present times. Recently the      geographic reach of the Arctic Centre was extended by
    including the Antarctic      regions as an area of study. At present, the Arctic Centre
    functions as an      information centre for polar research in the Netherlands. Part of this
    research      is carried out at the centre itself, by the archaeologists, biologists,
    ecologists, geographers and historians participating in the centre in close      co-operation.
    The Arctic Centre represents the Netherlands in the Council and Executive      Committee of the
    International Arctic Science Committee (IASC). The Arctic      Centre represents the Netherlands
    in the working group meetings of the Arctic      Monitoring Assessment Programme (AMAP). The
    Arctic Centre is also involved in      the workinggroup for Conservation of Arctic Flora and
    Fauna (CAFF). The Arctic      Centre is also represented in the Interdepartementaal
    (Ant)arctisch Overleg      (IAO), the Committee of Antarctic research (CAO) and the National
    Scientific      Committee for Antarctic Research (SCAR).            Website:
    'http://www.rug.nl/research/arctisch-centrum/?lang=en'            [Summary provided by the
    University of Groningen.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Centre, University of Groningen, The Netherlands",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.rug.nl/research/arctisch-centrum/?lang=en",
    },
  ],
})
