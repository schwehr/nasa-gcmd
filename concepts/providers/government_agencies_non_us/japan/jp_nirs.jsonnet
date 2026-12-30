// NASA GCMD KMS v25.5 — providers: JP/NIRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b494344-3255-4146-8cd7-e317ddc68416",
  scheme: "providers",
  pref_label: "JP/NIRS",
  definition: |||-
    The Independent Administrative Institution (IAI), until recentlythe National Institute of
    Radiological Sciences (NIRS), dealswith many facets of radiation research with the
    closecollaboration of scientists in various fields ofexpertise. Subjects of research and
    development (R&D) inNIRS include biological effects of radiation and theirmechanisms, medical
    and social countermeasures against radiationinjuries, and disease diagnosis and treatment using
    radiationand radioisotopesSince its foundation in 1957 as a national research instituteunder the
    direct auspices of the Science and Technology Agencyof Japan, NIRS has accomplished remarkable
    results in research,contributing to the progress of various aspects of radiologicalsciences. As
    part of administrative reform, the Science andTechnology Agency merged with the Ministry of
    Education,Culture and Sports to form the Ministry of Education, Culture,Sports, Science and
    Technology (MEXT) as of January 6,2001. Under the direct control of this new ministry MEXT,
    NIRSwas reborn as of April 1, 2001, as Independent AdministrativeInstitution (IAI). The
    promotion of efficiency, transparency,and competition has a bigger role than before. We are
    aiming atbuilding on our role as a unique research institute to become acenter of excellence for
    investigating the relationship betweenhumans and radiation from a wide range of viewpoints.
    Educationand training in the radiological sciences are important missions. We hope to contribute
    to the maintenance of health andthe promotion of the welfare of human society while securingthe
    safety of use of radiation and radioisotopes.Website: 'http://www.nirs.go.jp/'[Summary provided
    by NIRS.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "National Institute of Radiological Sciences, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nirs.go.jp/",
    },
  ],
})
