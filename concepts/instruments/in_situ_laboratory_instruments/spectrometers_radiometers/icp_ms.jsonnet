// NASA GCMD KMS v25.5 — instruments: ICP-MS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "616bdf0f-8797-496b-af3d-50974baa470c",
  scheme: "instruments",
  pref_label: "ICP-MS",
  definition: |||-
    Inductively Coupled Plasma Mass Spectrometry (ICP-MS) is one of the fastestgrowing inorganic
    analytical technologies of the 21st Century. Newly developedTime of Flight instrumentation is
    augmenting more traditional quadruple andmagnetic sector based instrumentation. Laser ablation,
    graphite furnace, liquidand gas chromatographic interfacing has facilitated the analysis of
    asignificantly increased variety of sample types, enabling the determination ofup to sixty
    elements in samples as small as 10 micro-meters in diameter andimproved the resolution and
    detection limits of organo-metallic speciesanalysis in such matrices as foodstuffs, water,
    sediment and environmentalsamples.Additional information available
    at'http://www.curtin.edu.au/curtin/centre/cems/icp_ms.html'[Summary provided by CEMS]
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
  alt_labels: [
    {
      lang: "en",
      text: "Inductively Coupled Plasma Mass Spectrometer",
      category: "primary",
    },
  ],
})
