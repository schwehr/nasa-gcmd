// NASA GCMD KMS v25.5 — providers: UWI-MAD/MLCR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a18c386d-c302-4780-a794-479ef6c7cbcf",
  scheme: "providers",
  pref_label: "UWI-MAD/MLCR",
  definition: |||-
    The McArdle Laboratory for Cancer Research (also the Department of Oncology ofthe University of
    Wisconsin-Madison Medical School) was founded by Dr. HaroldP. Rusch in 1940 and was the first
    basic science cancer center in an academicinstitution in the United States. The central mission
    of the McArdle Laboratoryfor Cancer Research is twofold:1.To pursue outstanding research
    programs directed toward understanding thecauses and biology of cancer and the factors that
    regulate normal andneoplastic growth and differentiation.  2. To provide training of the highest
    quality in basic cancer research at thegraduate and postdoctoral levels.  Website:
    http://mcardle.oncology.wisc.edu/[Summary provided by the University of Wisconsin, Madison.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "McArdle Laboratory for Cancer Research, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mcardle.oncology.wisc.edu/",
    },
  ],
})
