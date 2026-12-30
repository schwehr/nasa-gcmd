// NASA GCMD KMS v25.5 — providers: JP/MEXT/NIPR/OPENF08
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "262e4c41-0072-4d9b-bd77-5b478d8e398f",
  scheme: "providers",
  pref_label: "JP/MEXT/NIPR/OPENF08",
  definition: |||-
    The National Institute of Polar Research (NIPR) was established in 1973 to conduct
    multidisciplinary scientific research in the polar regions. It is an Inter-University Research
    Institute and a key agency for implementing Antarctic research projects. In 2004, NIPR became a
    component of the Research Organization of Information and Systems (ROIS).NIPR participates in
    advanced interdisciplinary joint research projects and international research programs at and
    around the Japanese Stations, Syowa Station and Dome Fuji Station in the Antarctic and
    Ny-Ålesund Station in the Arctic, as well as in the Southern Ocean and the Arctic Ocean.
    Research is carried out from the perspective of the polar regions as subsystems of the earth,
    time capsules of the global environment, windows on space, and areas of biodiversity.
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of the 5th Polar Open Forum for junior and highschool child, National Institute of Polar Research, Ministry of Education, Science, Sports and Culture, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://polaris.nipr.ac.jp/~ipy/openf08/",
    },
  ],
})
