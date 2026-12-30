// NASA GCMD KMS v25.5 — instruments: CSG-SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ae11ffd-d606-4b8a-b6ec-6bdfe75a149c",
  scheme: "instruments",
  pref_label: "CSG-SAR",
  created: "2021-06-22",
  modified: "2021-06-22 15:28:31.0",
  reference: "ESA",
  definition: |||-
    The CSG-SAR is a multi-mode instrument, conceived to provide a wide range of performance through
    different implementations (measurement modes) of the three major SAR acquisition techniques
    (Stripmap, Spotlight and ScanSAR).
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: ["b359999f-bb1e-43de-ae6e-1e9dc44e752a"],
  alt_labels: [
    {
      lang: "en",
      text: "COSMO-SkyMed Second Generation Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
