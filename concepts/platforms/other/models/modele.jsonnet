// NASA GCMD KMS v25.5 — platforms: ModelE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ad656db-1324-4e92-8273-5a765ca29282",
  scheme: "platforms",
  pref_label: "ModelE",
  created: "2018-08-09",
  modified: "2018-08-09 13:50:02.0",
  reference: "https://www.giss.nasa.gov/tools/modelE/",
  definition: |||-
    The current incarnation of the GISS series of coupled atmosphere-ocean models is available here.
    Called ModelE, it provides the ability to simulate many different configurations of Earth System
    Models — including interactive atmospheric chemistry, aerosols, carbon cycle and other tracers,
    as well as the standard atmosphere, ocean, sea ice and land surface components.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "GISS GCM ModelE",
      category: "primary",
    },
  ],
})
