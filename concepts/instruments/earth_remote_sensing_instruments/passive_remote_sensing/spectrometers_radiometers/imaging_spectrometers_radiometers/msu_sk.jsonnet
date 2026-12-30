// NASA GCMD KMS v25.5 — instruments: MSU-SK
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dae61eb2-5733-4255-abd8-03c1f415e7e3",
  scheme: "instruments",
  pref_label: "MSU-SK",
  definition: |||-
    The MSU-SK is a multi-spectral optical-mechanical radiometerwith conical scanning of the
    surface. So images obtained withMSU-SK are strongly enough geometrically distorted but
    thespatial resolution remains constant within the images.[Summary provided by ScanEx]
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "53d5ea21-07bb-44b5-88e6-3775e90ca528",
    "75227aec-09d6-47e5-bdd1-4eeed285ff9b",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Multichannel Middle Resolution Conical Scanner",
      category: "primary",
    },
  ],
})
