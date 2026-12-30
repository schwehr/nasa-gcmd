// NASA GCMD KMS v25.5 — instruments: Zhangheng LAP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fcdd7f4-a96b-4c42-a60e-225419d86443",
  scheme: "instruments",
  pref_label: "Zhangheng LAP",
  created: "2021-08-06",
  modified: "2021-08-06 08:49:42.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/content/-/article/cses-zhangheng-1",
  definition: |||-
    The Langmuir Probe, realized by the Center for Space Science and Applied Research of the Chinese
    Academy of Science, allows to:- monitor the global parameters of the ionosphere in situ- study
    the coupling between lithosphere and ionosphere before, during and after earthquakes.The LP
    consists of a pair of spherical Langmuir Probes with diameters of 5 cm and 1 cm, respectively,
    installed at the tip of booms 50 cm long. The LP has been tested in an Electronics test facility
    for an electronics calibration and in the INAF-IAPS Plasma Chamber.
  |||,
  broader: ["a172d205-122a-4a8b-b73a-52c1d44d6aaa"],
  is_on_platform: ["52ae802c-b2fd-4548-aefd-ec4e4325b803"],
  alt_labels: [
    {
      lang: "en",
      text: "Langmuir Probe",
      category: "primary",
    },
  ],
})
