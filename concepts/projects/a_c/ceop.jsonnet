// NASA GCMD KMS v25.5 — projects: CEOP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bec3ae6-a05f-4d01-9f57-418626103c40",
  scheme: "projects",
  pref_label: "CEOP",
  definition: |||-
    The Coordinated Enhanced Observing Period (CEOP) was originallyenvisioned as a major step
    towards bringing together the researchactivities in the GEWEX Hydrometeorology Panel (GHP) and
    is beingdeveloped and implemented within the Global Energy and Water CycleExperiment (GEWEX) of
    the World Climate Research Programme (WCRP).Although initiated and managed within GEWEX, the
    implementation ofCEOP requires close and strong co-operation across other projects andrelated
    activities within the WCRP; in particular, the ClimateVariability and Predictability (CLIVAR)
    study, the emerging Climateand Cryosphere (CliC) project, and the joint World
    MeteorologyOrganization (WMO) Commission for Atmospheric Sciences/JointScientific Committee WCRP
    Working Group on Numerical Experimentation(WGNE). It has also been endorsed by the Integrated
    Global ObservingStrategy Partnership (IGOS-P) as the first element of the IGOS WaterCycle
    Theme.Additional information on CEOP can be found at the CEOP project
    HomePage:'http://www.ceop.net/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Coordinated Enhanced Observing Period",
      category: "primary",
    },
  ],
})
