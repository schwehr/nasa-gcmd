// NASA GCMD KMS v25.5 — providers: CA/DFO/IML
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "500b905d-3db6-4340-aff8-99faedfe0268",
  scheme: "providers",
  pref_label: "CA/DFO/IML",
  definition: |||-
    The Maurice Lamontagne Institute (MLI), located near Mont-Joli, in the province of Québec, on
    the shores of the St. Lawrence Estuary, is part of Fisheries and Oceans Canada's network of a
    dozen research centres and is one of the world's major francophone marine sciences centres.
    Summary Provided By:            http://www.qc.dfo-mpo.gc.ca/iml/en/gen/qui.htm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Maurice-Lamontagne Institute, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.qc.dfo-mpo.gc.ca/iml-mli/institut-institute/index-eng.asp",
    },
  ],
})
