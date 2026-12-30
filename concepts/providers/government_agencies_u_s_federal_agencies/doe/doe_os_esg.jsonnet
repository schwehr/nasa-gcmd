// NASA GCMD KMS v25.5 — providers: DOE/OS/ESG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dfcb0e22-0009-46dc-a801-c79676dc2761",
  scheme: "providers",
  pref_label: "DOE/OS/ESG",
  definition: |||-
    The Earth System Grid II (ESG) is a new research project sponsored by the U.S. DOE Office of
    Science under the auspices of the Scientific Discovery through Advanced Computing program
    (SciDAC). The primary goal of ESG is to address the formidable challenges associated with
    enabling analysis of and knowledge development from global Earth System models. Through a
    combination of Grid technologies and emerging community technology, distributed federations of
    supercomputers and large-scale data & analysis servers will provide a seamless and powerful
    environment that enables the next generation of climate research.Summary provided by
    http://www.earthsystemgrid.org/about/overviewPage.do
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth System Grid/Office of Science/U.S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.earthsystemgrid.org/index.jsp?",
    },
  ],
})
