// NASA GCMD KMS v25.5 — providers: U-TOKYO/VRC-ERI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "caefc36c-08ee-4858-8f45-a98fd5906650",
  scheme: "providers",
  pref_label: "U-TOKYO/VRC-ERI",
  definition: |||-
    The VOLCANO RESEARCH CENTER (VRC) promotes researches for prediction of volcanic eruptions to
    elucidate elementary processes and fundamental principles of various phenomena of volcanoes.We
    also conducts various scientific researches on magmatic processes and volcano dynamics, which
    will help to improve prediction of volcanic eruptions. Some of these researches are made in
    cooperation with other domestic and overseas institutions. One of current major subjects is to
    reveal features of magma plumbing systems, based on the study of crustal structure below active
    volcanoes. Other subjects include analysis of various data on volcanoes and characterization of
    eruptive processes.We hold observatories and a laboratory in Asama, Komoro, Kirishima, and
    Izu-Oshima, and permanent networks in Mt. Fuji and Miyakejima. High-quality networks were
    established in Izu-Oshima and Asama volcanoes recently. We conduct the projects of the National
    Program for the Prediction of Volcanic Eruptions, volcano structure exploration and extensive
    observation at volcanoes, applying the Committee for Eruption Prediction Research in ERI and the
    visiting professor system.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Volcanic Research Center, Earthquake Research Institute, University of Tokyo",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eri.u-tokyo.ac.jp/VRC/index_E.html",
    },
  ],
})
