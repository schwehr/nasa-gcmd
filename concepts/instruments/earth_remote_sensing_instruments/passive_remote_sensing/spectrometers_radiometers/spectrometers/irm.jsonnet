// NASA GCMD KMS v25.5 — instruments: IRM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a96885e0-9dc1-4edb-bc29-1cdb320d50f2",
  scheme: "instruments",
  pref_label: "IRM",
  created: "2019-04-25",
  modified: "2019-04-25 13:15:33.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/irm",
  definition: |||-
    The IRM (Imaging and Rapid-scanning Ion Mass Spectrometer) objective is to observe the mass
    composition and 3-D velocity distributions (energy and angular) of ions in the energy range of
    0.1-100 eV and 1-40 amu/q.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["66f5d236-40fb-4a41-96a4-761d48103765"],
  alt_labels: [
    {
      lang: "en",
      text: "Imaging and Rapid-scanning Ion Mass Spectrometer",
      category: "primary",
    },
  ],
})
