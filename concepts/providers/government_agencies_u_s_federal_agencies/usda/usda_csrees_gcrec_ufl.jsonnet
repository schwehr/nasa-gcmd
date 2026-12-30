// NASA GCMD KMS v25.5 — providers: USDA/CSREES/GCREC/UFL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b081032-c5d1-4342-9f44-806d2a1401b2",
  scheme: "providers",
  pref_label: "USDA/CSREES/GCREC/UFL",
  definition: |||-
    The mission of the Gulf Coast Research and Education Center at the Universityof Florida is to
    develop and disseminate new scientific knowledge andtechnology regarding commercial ornamental,
    strawberry, and vegetable cropsassisting Florida's agriculture producers to be competitive in
    the worldeconomy and  to function as an integral part of the Cooperative ExtensionService,
    UF-IFAS disciplinary departments, and other research centers withextension, undergraduate and
    graduate student training, and interdisciplinaryresearch for the benefit of Florida's consumers,
    producers, and students.Website: 'http://gcrec.ifas.ufl.edu/'[Summary provided by the University
    of Florida.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf Coast Research and Education Center, University of Florida,  USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gcrec.ifas.ufl.edu/",
    },
  ],
})
