// NASA GCMD KMS v25.5 — projects: ACMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9e09d38-e482-4886-8575-ec5829ed072b",
  scheme: "projects",
  pref_label: "ACMAP",
  created: "2022-08-12",
  modified: "2022-08-12 12:47:52.0",
  reference: "https://airbornescience.nasa.gov/category/Discipline/Atmospheric_Composition_Modeling_and_Analysis_Program https://ams.confex.com/ams/2020Annual/webprogram/Session52632.html",
  definition: |||-
    The Atmospheric Composition Modeling and Analysis Program (ACMAP) uses models to help integrate
    observations from multiple satellite, airborne- and ground-based instruments in four main areas:
    air quality and oxidation efficiency in the troposphere, how pollution-sourced aerosols affect
    cloud properties, stratospheric chemistry and ozone depletion, and interactions between
    atmospheric chemistry and climate. ACMAP also supports small amounts of research into long-term
    trends in atmospheric composition.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Composition Modeling and Analysis Program",
      category: "primary",
    },
  ],
})
