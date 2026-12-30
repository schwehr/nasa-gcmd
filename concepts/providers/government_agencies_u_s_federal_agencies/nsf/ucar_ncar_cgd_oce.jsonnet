// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/CGD/OCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8a81f03-3c21-4d3f-8115-7ad422ae40dc",
  scheme: "providers",
  pref_label: "UCAR/NCAR/CGD/OCE",
  modified: "2025-07-28 15:32:07.0",
  definition: |||-
    CGD's scientific mission is aimed at achieving the following:-obtain a comprehensive
    understanding of the Earth's climate system components and the interactions among
    them;-represent this understanding in models of the components and of the coupled system;
    and-further our understanding by applying the models to scientific and societal questions and
    thereby provide a basis for prediction of weather and climate.The Division fulfills this mission
    through a strong record of achievement in scientific research, community modeling and data set
    development in collaboration with colleagues from the university, government and international
    research communities. The staff of CGD also fulfill the mission of NCAR through their community
    service, leadership of national and international research programs, and educational and
    outreach activities.About CGDCGD pursues research as part of the Earth and Sun Systems
    Laboratory (ESSL) at the National Center for Atmospheric Research (NCAR). CGD research provides
    understanding of the Earth's climate system and uses models to develop the capability of
    predicting the evolution of the climate system to the degree possible. Research within CGD is
    highly collaborative, with specialties focussed in six major research sections and one for
    information systems which administers CGD's computing needs.Summary provided by
    http://www.cgd.ucar.edu/about/
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Oceanography Section, Climate and Global Dynamics Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.cgd.ucar.edu/oce/",
    },
  ],
})
