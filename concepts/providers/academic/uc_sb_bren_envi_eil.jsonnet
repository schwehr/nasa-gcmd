// NASA GCMD KMS v25.5 — providers: UC-SB/BREN-ENVI/EIL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41f20794-ab10-4697-9a7f-a5b2663caf30",
  scheme: "providers",
  pref_label: "UC-SB/BREN-ENVI/EIL",
  definition: |||-
    The projects at the Environmental Information Lab (EIL) at the University of       California,
    Santa Barbara are designed to advance the interdisciplinary field      of environmental
    information science. This area of investigation includes the      ongoing lifecycle of
    collection, classification, storage, retrieval,      reprocessing, and dissemination of
    information for research in the      environmental and earth sciences. In particular, we are
    developing a scalable      infrastructure that allows small to mid-range research groups to act
    as data      centers. Our computing facilities are designed to keep data products readily
    available online.            [Summary provided by the University oi California, Santa Barbara.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Information Lab, Donald Bren School of Environmental Science & Management, University of California, Santa Barbara",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bren.ucsb.edu/",
    },
  ],
})
