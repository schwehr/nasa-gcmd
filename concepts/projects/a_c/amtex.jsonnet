// NASA GCMD KMS v25.5 — projects: AMTEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3231716f-f626-43c5-8ccc-7926b72e3654",
  scheme: "projects",
  pref_label: "AMTEX",
  definition: |||-
    A mesoscale numerical simulation (35 km) of a return-flow event over the Gulf of Mexico that
    occurred during the Gulf of Mexico Experiment (GUFMEX) is presented in order to examine the
    structure and the transformation of the polar air mass and to assess the model's skill in
    simulating the event. The study deals with the phase of cold-air outbreak over the Gulf of
    Mexico and the subsequent rapid modification of the cold air mass by the underlying warm ocean,
    prior to the onset or return
    flow.http://ams.allenpress.com/perlserv/?request=get-abstract&doi=10.1175%2F1520-0450(1992)031%3C0946%3ANSOATO%3E2.0.CO%3B2
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Air Mass Transformation Experiment",
      category: "primary",
    },
  ],
})
