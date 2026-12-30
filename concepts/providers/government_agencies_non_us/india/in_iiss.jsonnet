// NASA GCMD KMS v25.5 — providers: IN/IISS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "99c1e16e-2bf0-442c-99e7-6b651bc5e888",
  scheme: "providers",
  pref_label: "IN/IISS",
  definition: |||-
    The Indian Institute of Soil Science, Bhopal, under the aegis ofIndian Council of Agricultural
    Research, New Delhi, is strivingto develop environmentally benign conservation and
    managementtechnologies for attaining the production and productivity goalsensuring sustainable
    use of natural resources and highefficiency of inputs.Research divisions include Soil Physics,
    Soil Chemistry andFertility, Soil Biology, Environmental Soil Science, Statisticsand Computer
    Application Section, and Agricultural ResearchInformation System (ARIS) cell.Website:
    'http://www.iiss.nic.in/'[Summary provided by Indian Institute of Soil Science]
  |||,
  broader: ["649d1472-6662-49b8-8975-19b2e90637cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Institute of Soil Science, India",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iiss.nic.in/",
    },
  ],
})
