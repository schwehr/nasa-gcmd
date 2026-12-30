// NASA GCMD KMS v25.5 — providers: VRIJE-A/FES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99dcfaba-f95a-4c1c-a890-a7e64bf229c6",
  scheme: "providers",
  pref_label: "VRIJE-A/FES",
  definition: |||-
    The former Faculty of Earth Sciences has merged with the Faculty of Biology andthe Institute of
    Environmental Sciences to a new Faculty Earth and LifeSciences. Earth Sciences are a relatively
    small entity in this new faculty,housing some 200 employees and 250 students. It is one of only
    few faculties inthe Netherlands that offer education in the field of Earth Sciences
    andEnvironmental Sciences. Both research and education focuses on observation ofEarth scientific
    phenomena and interdisciplinary study of the processes leadingto these phenomena. Cooperation
    between departments or with other faculties ischaracteristic for the faculty. The research
    carried out at the Faculty is based in three scientific themes:-Lithosphere and basins-Surface
    processes-Geo/biosphereWebsite: http://www.geo.vu.nl/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Faculty of Earth Science, Vrije Universiteit, Amsterdam",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.vu.nl/",
    },
  ],
})
