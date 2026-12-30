// NASA GCMD KMS v25.5 — providers: AUBURN/AGRON-S
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "acaee5ae-7bec-4b24-8b99-e1f4b99aa1f6",
  scheme: "providers",
  pref_label: "AUBURN/AGRON-S",
  definition: |||-
    Agronomy and Soils at Auburn University:Courses prepare Agronomy graduates for the chemical
    industry,producers of fertilizers, herbicides and other agricultural chemicals;farm-advisory
    agencies such as soil testing laboratories and otherprivate consultants; public farm-advisory
    agencies such as theAgricultural Extension Service or the Soil Conservation Service;research
    agencies of corporations, U.S. Department of Agriculture,colleges and universities and State
    Agricultural Experiment Stations;turf grass industry and farming.The Agronomy and Soils
    curriculum at Auburn University offers thestudent a wide range of opportunities. This curriculum
    allows forspecialization by offering a Production Track, a Business Track, aTurf Management
    Track and a Science Track.In addition to courses that are specific for the area of study
    (cropproduction, turf grass management, plant breeding, weed science, soilclassification, land
    management, soil fertility and soil testing),Agronomy and Soils students take courses in such
    basic sciences asbiology, chemistry, math, physics and computer science.While at Auburn,
    students participate in many campus activities. Animportant one for the Agronomy and Soils major
    is the AgronomyClub. This organization offers students the opportunity to meet andexchange ideas
    with other students, with faculty and with guestlecturers. It also provides tours of private
    businesses and researchfacilities in Alabama and neighboring states. Students alsoparticipate in
    intercollegiate soil judging contests, an activity inwhich Auburn teams have been consistent
    winners.Website: 'http://www.ag.auburn.edu/dept/ay/'[Summary provided by Auburn University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agronomy and Soils, Auburn University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ag.auburn.edu/dept/ay/",
    },
  ],
})
