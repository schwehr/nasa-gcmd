// NASA GCMD KMS v25.5 — instruments: LYSIMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "66b99c8a-5962-4049-af83-b2eafd59d1df",
  scheme: "instruments",
  pref_label: "LYSIMETERS",
  modified: "2021-08-05 12:40:26.0",
  definition: |||-
    LYSIMETERS are types of evaporation gauges that consists of atank or pan of soil placed in a
    field and manipulated so thatthe soil, water, thermal, and vegetative properties in the
    tankduplicate as closely as possible to the properties of thesurrounding area; uses various
    methods to determine thereductions in the weight of the instruments so that water lossdue to
    evapotranspiration can be computed; some lysimeters dealwith the studies of chemical leaching
    and others likeshear-stress lysimeters have been developed to measure thesurface momentum flux
    from the atmosphere.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "LYSIMETERS",
      category: "primary",
    },
  ],
})
