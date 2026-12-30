// NASA GCMD KMS v25.5 — instruments: Zhangheng HEP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ffba6ea-5767-4aac-ac90-d1845ca6e595",
  scheme: "instruments",
  pref_label: "Zhangheng HEP",
  created: "2021-08-06",
  modified: "2021-08-06 08:52:19.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/content/-/article/cses-zhangheng-1",
  definition: |||-
    The HEP instrument package is being developed at the IHEP/CAS (Institute of High Energy Physics
    /Chinese Academy of Sciences) of Beijing. The package consists of a high-energy (HEPP-H), a
    low-energy detector (HEPP-L) and a solar X-ray detector (HEPP-X).
  |||,
  broader: ["b9689a31-2752-45af-81ed-58d662a495bc"],
  is_on_platform: ["52ae802c-b2fd-4548-aefd-ec4e4325b803"],
  alt_labels: [
    {
      lang: "en",
      text: "High-Energy Particle Detector",
      category: "primary",
    },
  ],
})
