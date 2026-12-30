// NASA GCMD KMS v25.5 — projects: CMIP6
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c29c7fe-2a11-4406-88cc-3267da573b44",
  scheme: "projects",
  pref_label: "CMIP6",
  modified: "2026-08-05T16:57:32.158Z",
  reference: "Eyring, V., et al., 2016: Overview of the Coupled Model Intercomparison Project Phase 6 (CMIP6) experimental design and organization. Geoscientific Model Development, 9, 1937-1958. doi:10.5194/gmd-9-1937-2016",
  definition: |||-
    CMIP6, the sixth phase of the Coupled Model Intercomparison Project, is the current generation
    of coordinated climate model experiments organized under the WCRP. It is structured around a set
    of baseline (DECK) and historical simulations plus a suite of endorsed Model Intercomparison
    Projects (MIPs) addressing specific scientific questions, and uses Shared Socioeconomic Pathway
    (SSP) scenarios. CMIP6 underpins the IPCC Sixth Assessment Report (AR6).
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coupled Model Intercomparison Project Phase 6",
      category: "primary",
    },
  ],
})
