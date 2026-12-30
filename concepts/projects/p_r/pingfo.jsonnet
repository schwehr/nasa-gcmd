// NASA GCMD KMS v25.5 — projects: PINGFO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72708f2f-c4bd-411e-9606-85d29e4ec339",
  scheme: "projects",
  pref_label: "PINGFO",
  definition: |||-
    The Instituto Antártico Argentino was created under the Decree Nº 7338 on April the 17th 1951.
    Its founder and first director was the colonel Hernán Pujato. The goal of this creation was the
    need of a specialized organism to orientate, control, address and perform scientific and
    technical research and studies concerning this region, in coordination with the Comisión
    Nacional del Antártico, an institution depending on the Argentine Ministry of Foreign Affairs.
    http://www.dna.gov.ar/INGLES/INDEX.HTM
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Instituto Antartico Argentino (IAA) Project No. 01 Years 2002-2004",
      category: "primary",
    },
  ],
})
