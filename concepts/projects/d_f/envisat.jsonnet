// NASA GCMD KMS v25.5 — projects: ENVISAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f69306b2-1d0d-4b08-8f44-2aa80029a18c",
  scheme: "projects",
  pref_label: "ENVISAT",
  modified: "2026-09-30T16:28:34.206Z",
  reference: "https://earth.esa.int/eogateway/missions/envisat",
  definition: |||-
    Envisat was ESA's successor to ERS. Launched on 1 March 2002 on an Ariane-5 rocket from Europe's
    spaceport in French Guiana, Envisat was the largest Earth observation spacecraft ever built with
    10 instruments aboard and at eight tonnes was the largest civilian Earth observation mission
    ever launched.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "ENVISAT",
      category: "primary",
    },
  ],
})
