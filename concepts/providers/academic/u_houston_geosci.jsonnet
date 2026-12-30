// NASA GCMD KMS v25.5 — providers: U-HOUSTON/GEOSCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "331d69d5-6822-4d56-bcc3-8e8ede3f9b83",
  scheme: "providers",
  pref_label: "U-HOUSTON/GEOSCI",
  definition: |||-
    The Geosciences Department at the University of Houston offers programs leadingto a Bachelor of
    Science (B.S.), Master of Science (M.S.) and Doctor ofPhilosophy (Ph.D.) degrees in Geology or
    Geophysics, a Bachelor of Arts inEarth Science (B.A.), and a Masters of Arts (M.A.) in
    Geosciences, Master ofScience (M.S.) and Doctor of Philosophy (Ph.D.) degrees in
    AtmosphericSciences. The Department presently includes 26 full-time tenure track facultymembers
    and research faculty, 1 visiting assistant professor, 3 researchassociates, and several adjunct
    professors. Currently, approximately 80undergraduate students and 100 graduate students are
    majoring in geology orgeophysics.Website: http://www.geosc.uh.edu/Info: The Geosciences
    Department at the University of Houston
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geoscience, University of Houston",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geosc.uh.edu/",
    },
  ],
})
