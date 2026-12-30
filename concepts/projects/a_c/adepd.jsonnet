// NASA GCMD KMS v25.5 — projects: ADEPD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9e2c4045-248e-465f-a541-e2e5587e00ff",
  scheme: "projects",
  pref_label: "ADEPD",
  definition: |||-
    The ADEPD (Atlantic Data Base for Exchange Processes at the Deep Sea Floor) project falls under
    the work programme of EU/MAST (Marine Science and Technology) related to Global Change and had
    establish a network of European researchers involved in geochemical and biological processes in
    the deep sea of the Atlantic. The network was used for the exchange of biogeochemical benthic
    data and compiled at integrating present knowledge of processes at the deep sea floor. It was a
    supporting action contributing to JGOFS (Joint Global Ocean Flux Studies), with benefits for
    natural resource management. Data were compiled and archived in the information system PANGAEA.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Data Base for Exchange Processes at the Deep Sea Floor",
      category: "primary",
    },
  ],
})
