// NASA GCMD KMS v25.5 — providers: UNESCO/IHP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cc7d3b86-cadc-4200-9bdb-443b86caa547",
  scheme: "providers",
  pref_label: "UNESCO/IHP",
  definition: |||-
    The International Hydrological Programme (IHP), United NationsEducational Scientific and
    Cultural Organization (UNESCO's)intergovernmental scientific co-operative programme in
    waterresources, is a vehicle through which Member States can upgrade theirknowledge of the water
    cycle and thereby increase their capacity tobetter manage and develop their water resources.It
    aims at the improvement of the scientific and technological basisfor the development of methods
    for the rational management of waterresources, including the protection of the environment.As
    UNESCO's principal mechanism to contribute to the priority issue ofwater resources and related
    ecosystems, the IHP strives to minimizethe risks to water resources systems, taking fully into
    account socialchallenges and interactions and developing appropriate approaches forsound water
    management.Website: 'http://www.unesco.org/water/ihp/index.shtml'[Summary provided by UNESCO.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "International Hydrological Programme, United Nations Educational, Scientific and Cultural Organization",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unesco.org/water/ihp/index.shtml",
    },
  ],
})
