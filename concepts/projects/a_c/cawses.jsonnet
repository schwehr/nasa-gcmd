// NASA GCMD KMS v25.5 — projects: CAWSES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "600c2c69-984e-485a-9ce1-ee89d2309ea1",
  scheme: "projects",
  pref_label: "CAWSES",
  definition: |||-
    CAWSES (Climate And Weather of the Sun-Earth System) is an international program sponsored by
    SCOSTEP (Scientific Committee on Solar-Terrestrial Physics) established with an aim of
    significantly enhancing our understanding of the space environment and its impacts on life and
    society. The main functions of CAWSES are to help coordinate international activities in
    observations, modeling, and applications crucial to achieving this understanding, to involve
    scientists in both developed and developing countries, and to provide educational opportunities
    for students of all levels. Project URL: http://www.bu.edu/cawses/index.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate And Weather of the Sun-Earth System",
      category: "primary",
    },
  ],
})
