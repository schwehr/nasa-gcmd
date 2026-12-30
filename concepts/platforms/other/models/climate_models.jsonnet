// NASA GCMD KMS v25.5 — platforms: CLIMATE MODELS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8680cb49-1637-4a47-a5fd-f39d4e618e45",
  scheme: "platforms",
  pref_label: "CLIMATE MODELS",
  created: "2015-08-10",
  modified: "2022-03-10 08:38:30.0",
  reference: "https://www.climate.gov/maps-data/climate-data-primer/predicting-climate/climate-models",
  definition: |||-
    Climate models, also known as general circulation models or GCMs, use mathematical equations to
    characterize how energy and matter interact in different parts of the ocean, atmosphere, land.
    Building and running a climate model is complex process of identifying and quantifying Earth
    system processes, representing them with mathematical equations, setting variables to represent
    initial conditions and subsequent changes in climate forcing, and repeatedly solving the
    equations using powerful supercomputers.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "CLIMATE MODELS",
      category: "primary",
    },
  ],
})
