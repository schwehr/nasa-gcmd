// NASA GCMD KMS v25.5 — projects: CMIP3
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03a177eb-0547-4b10-95e4-255313b95de3",
  scheme: "projects",
  pref_label: "CMIP3",
  modified: "2026-08-05T16:48:23.564Z",
  reference: "Reference: Meehl, G.A., et al., 2007: The WCRP CMIP3 Multimodel Dataset: A New Era in Climate Change Research. Bulletin of the American Meteorological Society, 88(9), 1383-1394. doi:10.1175/BAMS-88-9-1383",
  definition: |||-
    CMIP3, the third phase of the Coupled Model Intercomparison Project, is a coordinated set of
    coupled atmosphere-ocean general circulation model experiments organized under the World Climate
    Research Programme (WCRP) Working Group on Coupled Models. Covering twentieth- and
    twenty-first-century climate along with idealized and commitment experiments, the CMIP3
    multimodel dataset provided the basis for the IPCC Fourth Assessment Report (AR4).
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coupled Model Intercomparison Project Phase 3",
      category: "primary",
    },
  ],
})
