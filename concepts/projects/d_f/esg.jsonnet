// NASA GCMD KMS v25.5 — projects: ESG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3929d78c-be5e-49e1-ba69-cb456d7123e0",
  scheme: "projects",
  pref_label: "ESG",
  definition: |||-
    The Earth System Grid II (ESG) is a new research project sponsored by the U.S. DOE Office of
    Science under the auspices of the Scientific Discovery through Advanced Computing program
    (SciDAC). The primary goal of ESG is to address the formidable challenges associated with
    enabling analysis of and knowledge development from global Earth System models. Through a
    combination of Grid technologies and emerging community technology, distributed federations of
    supercomputers and large-scale data & analysis servers will provide a seamless and powerful
    environment that enables the next generation of climate research. Information provided by
    http://www.earthsystemgrid.org/about/overviewPage.do
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth System Grid",
      category: "primary",
    },
  ],
})
