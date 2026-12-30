// NASA GCMD KMS v25.5 — projects: FLORENCE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9bb5fd6-4376-4525-bd59-42bc532717da",
  scheme: "projects",
  pref_label: "FLORENCE",
  definition: |||-
    The FLORENCE program (FLux Oceaniques Restitues par bilan d'ENergie a lasurfaCE, or ocean fluxes
    restored from surface energy budgets) involveddetermination of fluxes from SST observations
    combined with stress andradiative flux estimates from satellite data alone. The FLORENCE
    methodconsists of the inverse of a three-dimensional oceanic mixed-layer model inorder to infer
    the net surface heat flux that yields an exact simulation of theobserved SST, the model being
    otherwise forced by wind stress data.Determination of turbulent fluxes along the trajectories of
    drifting buoysequipped with thermistor chains allows to adjust the FLORENCE technique andgives
    some insight on flux variability. The use of such buoys inocean-atmosphere experiments allows to
    retrieve fluxes under various weatherconditions and to compare air-sea fluxes evaluations with
    direct measurementsperformed by ship, aircraft, and moored buoys.Four Marisonde GT drifters,
    using Argos for location and data collection, werereleased during the TOGA COARE Intensive
    Observing Period. On an hourly basis,the buoys measured SST, wind speed, wind direction, and
    water temperature downto a depth of 150 meters nominal (15-m intervals). Atmospheric
    pressure(one-minute sampling) was measured at the same time every three hours (exceptedon buoy
    15500).Summary provided by http://dss.ucar.edu/datasets/ds606.4/docs/marisonde.readme
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "FLux Oceaniques Restitues par bilan d'ENergie a la surfaCE",
      category: "primary",
    },
  ],
})
