// NASA GCMD KMS v25.5 — DataFormat: AMES
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "08208d5b-1311-4c14-b8c1-5f64f75cb392",
  scheme: "DataFormat",
  pref_label: "AMES",
  created: "2020-06-17",
  modified: "2022-08-08 14:15:41.0",
  reference: "http://cedadocs.ceda.ac.uk/73/4/index.html",
  definition: |||-
    The NASA Ames Format for Data Exchange, often referred to as NASA Ames Format, grew out of NASA
    aircraft campaigns and was first formalised at the Ames Research Centre, California, during the
    1987 Stratosphere Troposphere Exchange Project (STEP), when uniform rules to record data were
    needed to facilitate the data exchange between the participants and allow shared use of a
    minimised amount of software to analyse and display different datasets.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Ames Format for Data Exchange",
      category: "primary",
    },
  ],
})
