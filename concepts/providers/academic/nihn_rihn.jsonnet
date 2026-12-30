// NASA GCMD KMS v25.5 — providers: NIHN/RIHN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f0cc990-eb33-4738-b3de-3b0d48f47b3d",
  scheme: "providers",
  pref_label: "NIHN/RIHN",
  definition: |||-
    [Text Source: Message from Mr. Tachimoto Narifumi, Director-General, Research Institute for
    Humanity and Nature, http://www.chikyu.ac.jp/rihn_e/about/index.html ]The Research Institute for
    Humanity and Nature (RIHN) was established to conduct comprehensive, integrated research (global
    environmental studies) in order to create an academic discipline directed to solution of the
    earth's environmental problems. As one of the National Institutes for the Humanities of the
    Inter-University Research Institute Corporation, RIHN is unique in promoting the fusion of
    sciences and the humanities.Review the full message from Mr.
    Narifumi:http://www.chikyu.ac.jp/rihn_e/about/index.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Institute for Humanity and Nature, National Institutes for the Humanities of the Inter-University Research Institute Corporation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chikyu.ac.jp/",
    },
  ],
})
