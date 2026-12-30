// NASA GCMD KMS v25.5 — instruments: Zhangheng EFD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d15acbf-5327-4b0c-87d6-5121d9ff6bf3",
  scheme: "instruments",
  pref_label: "Zhangheng EFD",
  created: "2021-08-06",
  modified: "2021-08-06 08:51:22.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/content/-/article/cses-zhangheng-1",
  definition: |||-
    The objective of EFD is to measure the variation of the ionosphere electric field due to
    perturbations from solar, seismic and anthropic phenomena. It consists of about four meter long
    independent identical sensors installed at the tips of four booms (~ 4 m long) and it has been
    designed in collaboration between the LIP (Lanzhou Institute of Physics)of CAST and the INFN
    division of Roma Tor Vergata. Two different engineering models have been designed and tested in
    the Faraday Cage at the INFN division of Roma Tor Vergata, and in the Plasma Chamber at the
    IAPS-INAF Institute in Roma Tor Vergata.The EFD Flight Model, assembled by the LIP (Lazhou
    Institute of Physics), has been optimized taking into account the performance of the two
    instruments.
  |||,
  broader: ["449b7d65-85e6-43a5-b87b-1071dc9936b2"],
  is_on_platform: ["52ae802c-b2fd-4548-aefd-ec4e4325b803"],
  alt_labels: [
    {
      lang: "en",
      text: "Electric Field Detector",
      category: "primary",
    },
  ],
})
