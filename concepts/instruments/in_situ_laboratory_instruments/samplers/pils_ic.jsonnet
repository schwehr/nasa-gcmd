// NASA GCMD KMS v25.5 — instruments: PILS/IC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8fe9845-4ae5-44e3-bebf-64128c268df5",
  scheme: "instruments",
  pref_label: "PILS/IC",
  created: "2017-06-12",
  modified: "2017-06-28 12:56:36.0",
  reference: "https://airbornescience.nasa.gov/instrument/PILS",
  definition: |||-
    The Particle Into Liquid Sampler (PILS) was developed for rapid automated on-line and continuous
    measurement of ambient aerosol bulk composition. The general approach is based on earlier
    devices in which ambient particles are mixed with saturated water vapor to produce droplets
    easily collected by inertial techniques. The resulting liquid stream is analyzed with an ion
    chromatograph to quantitatively measure the bulk aerosol ionic components. In this instrument, a
    modified version of a particle size magnifier is employed to activate and grow particles
    comprising the fine aerosol mass. A single jet inertial impactor is used to collect the droplets
    onto a vertical glass plate that is continually washed with a constant water diluent flow of
    nominally 0.10 ml min-1. The flow is divided and then analyzed by a dual channel ion
    chromatograph. In its current form, 4.3 min integrated samples were measured every 7 min. The
    instrument provides bulk composition measurements with a detection limit of approximately 0.1 µg
    m-3 for chloride, nitrate, sulfate, sodium, ammonium, calcium, and potassium.
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
  is_on_platform: [
    "29564e60-e0d6-4d5d-9999-97b9cd16a034",
    "8e7d2140-fbbb-4169-ba3e-e6d1fe6c7cf8",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Particle-IntBMI Particle-Into-Liquid Sampler Manufactured by Brechtel and ICS-3000 Ion Chromatography System Manufactured by Thermo Scientific Dionexo-Liquid Sample",
      category: "primary",
    },
  ],
})
