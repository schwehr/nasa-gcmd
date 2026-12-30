// NASA GCMD KMS v25.5 — providers: U-TOKYO/DIAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8a01648-af5e-40e7-b230-13627180be8c",
  scheme: "providers",
  pref_label: "U-TOKYO/DIAS",
  created: "2013-09-12",
  modified: "2013-09-12 11:35:01.0",
  definition: |||-
    DIAS is a project for the creation of knowledge which can be shared worldwide.With the goal of
    providing access to global and regional sensing data,we have developed a pilot system for the
    creation of an information storage infrastructure for public benefit applications and the
    deepening of scientific knowledge in the areas of climate, water cycle, for application in
    fisheries, agriculture and biodiversity managementparticularly through the linking of
    information across disciplines.This approach has proven to be effective with the successful
    implementation of our pilot project.Based on this success, DIAS has begun an Environmental
    information Integration Program to extend and enhance our services.Through this project,
    stakeholders in various fields can leverage the fusion of large-scale datasets and applicative
    knowledge.We are proposing the development of a prototype workbench system for information
    infrastructure,a workbench for leveraging our implemented information infrastructure, allowing
    users to develop new results based on our accumulated data and expertisefor the solution of
    global societal dilemmas.Our design strategy is for an operational framework which can provide
    public benefit in the form of policy-directed data delivery.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Data Integration Analysis System, University of Tokyo",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.editoria.u-tokyo.ac.jp/projects/dias/?locale=en",
    },
  ],
})
