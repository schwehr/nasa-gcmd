// NASA GCMD KMS v25.5 — projects: GLACIOCLIM - KESAACO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cac943b5-f174-4614-844c-2856cdcce5a8",
  scheme: "projects",
  pref_label: "GLACIOCLIM - KESAACO",
  definition: |||-
    This is the exploratory step for Kerguelen component of the GLACIOCLIM ORE/SO. GLACIOCLIM is a
    french observatory to detect, monitor and understand climate and mass balance variability and
    change in the glacial environment at a global scale. In the area, the presence of previous short
    term studies in glaciology, of paleoclimatic reconstructions over the holocene and of long term
    data from oceanographic and meteorolgical observatories constitute a baseline to this project in
    order to understand the main climatic variations that occurred during the last 50 years and
    induced the current dramatic retreat of the local ice cap. After choosing the best glacier for
    long term survey, the current project plans to deploy and maintain a surface mass balance
    network, meteorological instruments on and outside the glacier. Topographic, hydrological and
    lichenometric measurements are also planned during this exploratory phaseFor more information,
    please visit: http://www-lgge.ujf-grenoble.fr/ServiceObs/SiteWebAntarc/kesaaco/kesaaco.php
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "KErguelen Surface Ablation, Accumulation and Climate Observation",
      category: "primary",
    },
  ],
})
