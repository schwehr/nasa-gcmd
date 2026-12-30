// NASA GCMD KMS v25.5 — providers: FR/CNES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6ce1f8b-fd7a-4196-b6a5-ac99ac81b96f",
  scheme: "providers",
  pref_label: "FR/CNES",
  definition: |||-
    The French Space Agency, CNES, was created in December 1961 inorder to develop French space
    activities. Its activities andproducts cover all aspects in the field of innovation andresearch
    of new applications.The role of the CNES is to propose, to the French government ,directives
    concerning space policy and carry out, with itsindustrial partners, these programs.The CNES is a
    major participant in the European Space Agency(ESA) and supports a dynamic national program
    which guaranteesits industrial success on a world level.Website: 'http://www.cnes.fr/'[Summary
    provided by The French Space Agency, Centre Nationald'Etudes Spatiales]
  |||,
  broader: ["d692828f-47ce-4a56-a665-2ce3b5af8c26"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre National d'Etudes Spatiales, France",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cnes.fr/",
    },
  ],
})
