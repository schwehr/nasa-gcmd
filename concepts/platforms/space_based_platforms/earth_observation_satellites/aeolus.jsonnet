// NASA GCMD KMS v25.5 — platforms: Aeolus
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e31c4750-9903-4de7-95ef-faa9610f3a63",
  scheme: "platforms",
  pref_label: "Aeolus",
  created: "2018-06-12",
  modified: "2020-10-06 07:56:10.0",
  reference: "https://earth.esa.int/web/guest/missions/esa-operational-eo-missions/aeolus",
  definition: |||-
    The Earth Explorer Atmospheric Dynamics Mission Aeolus will provide global observations of wind
    profiles from space to improve the quality of weather forecasts, and to advance our
    understanding of atmospheric dynamics and climate processes.Although there are several ways of
    measuring wind from a satellite, Aeolus will utilise the active Doppler Wind Lidars (DWL)
    method. This is the only method that has the potential to provide the required data globally,
    from direct wind observations. In addition, a DWL will provide information on cloud top heights,
    vertical distribution of cloud, aerosol properties, and wind variability. This information is a
    useful by-product of the DWL method.An improved model of the Earth's climate and atmosphere will
    lead to progress in numerical weather prediction (NWP), especially concerning long-term
    forecasting. It is widely recognised that a new global atmospheric observing system, such as
    Aeolus, will have a great effect upon operational weather forecasting. The provision of detailed
    wind profiles will also benefit scientists involved with climate research, allowing for greater
    accuracy in the numerical modelling of tropical regions in particular. The Aeolus mission was
    launched on 22 August 2018.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["f94386e2-8e9b-4a95-9071-fb617a50cabb"],
  alt_labels: [
    {
      lang: "en",
      text: "ADM-Aeolus",
    },
    {
      lang: "en",
      text: "Earth Explorer Atmospheric Dynamics Mission Aeolus",
      category: "primary",
    },
  ],
})
