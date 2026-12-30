// NASA GCMD KMS v25.5 — projects: GMCC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4cf2c92c-f0c3-4530-94cc-69f98e7d6fe9",
  scheme: "projects",
  pref_label: "GMCC",
  definition: |||-
    GMCC (Geophysical Monitoring for Climate Change) is part of CMDL(Climate Monitoring &
    Diagnostics Laboratory). This projectinvoloves aerosol measurements which began in the
    mid1970's. Since the start of the program, scientific understandingof the behavior of
    atmospheric aerosols has improvedconsiderably.One lesson learned is that human activities
    primarily influenceaerosols on a regional/continental scales rather than globalscales.The goals
    of this regioanl-scale monitoring program are tocharacterize means, variability, and trends of
    climate-forcingproperties of different types of aerosols, and to understand thefactors that
    control these properties.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geophysical Monitoring for Climate Change (NOAA)",
      category: "primary",
    },
  ],
})
