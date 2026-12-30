// NASA GCMD KMS v25.5 — providers: TRENT/GEOG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c38a53f7-0877-4a94-ad6d-5f973790e2dc",
  scheme: "providers",
  pref_label: "TRENT/GEOG",
  definition: |||-
    More Information: 'http://www.trentu.ca/academic/geography/'Trent University aspires to be
    Canada's outstanding small university knownfor its commitment to liberal undergraduate education
    in the humanities,social sciences and natural sciences and to the centrality of the
    individualstudent. Within a collegial setting the University offers undergraduate andgraduate
    programs, both traditional and inter-disciplinary, which seek toadvance learning through the
    creative interaction of teaching and researchof the highest quality.The Department offers over
    40 courses in both Human and Physical Geographywhich service, on average, over 950 students per
    year. By its nature, Geographystretches across many disciplinary boundaries and therefore many
    of our coursesare cross-listed with other undergraduate departments. The importance of thefield
    experience has always been a cornerstone of the philosophy of theDepartment, and some 14 courses
    contain field laboratories and/or field tripsas part of the curriculum. In recent years we have
    added GeographicalInformation Systems to the Geography curriculum, with some
    introductorytraining at Sir Sandford Fleming College.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geography, Trent University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.trentu.ca/academic/geography/",
    },
  ],
})
