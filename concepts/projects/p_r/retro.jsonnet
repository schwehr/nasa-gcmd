// NASA GCMD KMS v25.5 — projects: RETRO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "31499d46-9639-43d4-a68b-f6d0b7666a56",
  scheme: "projects",
  pref_label: "RETRO",
  definition: |||-
    The RETRO project aims at a better exploitation of existing observational data sets of chemical
    trace compound concentrations by performing a 40 years reanalysis of the tropospheric chemical
    composition. It will for the first time collect and analyse a multitude of observational data
    from earth-, air-, and spaceborne instruments and evaluate all of them in a consistent manner by
    performing multi-decadal simulations with several comprehensive global state-of the-art models.
    http://cordis.europa.eu/search/index.cfm?fuseaction=proj.document&PJ_RCN=6043591
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Reanalysis of the Tropospheric Chemical Composition over the past 40 years",
      category: "primary",
    },
  ],
})
