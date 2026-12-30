// NASA GCMD KMS v25.5 — providers: PURDUE/FNR/HEMA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "70520f7d-0c70-4669-991b-e3ea07639d45",
  scheme: "providers",
  pref_label: "PURDUE/FNR/HEMA",
  definition: |||-
    The purpose of the Human-Environment Modeling and Analysis (HEMA) Laboratory in the Department
    of Forestry and Natural Resources at Purdue University s to support research in the area of
    coupled natural-human systems through the development and use of spatial models. We take a
    multidisciplinary approach to studying natural resource problems, combining expertise in GIS,
    remote sensing, simulation modeling and natural resource management.            You can find
    information here on the models, tools and approaches that are being used to study
    human-environment interactions. In addition, you can find descriptions of funded projects,
    people working on the projects, lists of publications and presentations that have been produced
    in the lab.            [Summary provided by Purdue University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Human-Environment Modeling and Analysis (HEMA) Laboratory, Department of Forestry and Natural Resources, Purdue University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ltm.agriculture.purdue.edu/",
    },
  ],
})
