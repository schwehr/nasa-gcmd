// NASA GCMD KMS v25.5 — projects: MISST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8521977f-da1b-4926-8c0f-af158692af6b",
  scheme: "projects",
  pref_label: "MISST",
  created: "2023-12-19",
  modified: "2023-12-19 08:53:35.0",
  reference: "https://tos.org/oceanography/article/misst-the-multi-sensor-improved-sea-surface-temperature-project",
  definition: |||-
    Sea surface temperature (SST) measurements are vital to global weather prediction, climate
    change studies, fisheries management, and a wide range of other applications. Measurements are
    taken by several satellites carrying infrared and microwave radiometers, moored buoys, drifting
    buoys, and ships. Collecting all these measurements together and producing global maps of SST
    has been a difficult endeavor due in part to different data formats, data location and
    accessibility, and lack of measurement error estimates. The need for a uniform approach to SST
    measurements and estimation of measurement errors resulted in the formation of the international
    Global Ocean Data Assimilation Experiment (GODAE) High Resolution SST Pilot Project (GHRSST-PP).
    Projects were developed in Japan, Europe, and Australia. Simultaneously, in the United States,
    the Multi-sensor Improved SST (MISST) project was initiated. Five years later, the MISST project
    has produced satellite SST data from nine satellites in an identical format with ancillary
    information and estimates of measurement error. Use of these data in global SST analyses has
    been improved through research into modeling of the ocean surface skin layer and upper ocean
    diurnal heating. These data and research results have been used by several groups within MISST
    to produce high-resolution global maps of SSTs, which have been shown to improve tropical
    cyclone prediction. Additionally, the new SSTs are now used operationally for marine weather
    warnings and forecasts.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Multi-Sensor Improved Sea Surface Temperature Project",
      category: "primary",
    },
  ],
})
