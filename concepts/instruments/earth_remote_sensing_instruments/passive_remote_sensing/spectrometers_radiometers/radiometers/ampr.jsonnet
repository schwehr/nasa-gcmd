// NASA GCMD KMS v25.5 — instruments: AMPR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "862550bd-0d5e-41db-83aa-38630b4459a8",
  scheme: "instruments",
  pref_label: "AMPR",
  modified: "2019-10-09 11:18:39.0",
  reference: "https://airbornescience.nasa.gov/instrument/AMPR",
  definition: |||-
    The AMPR is a total power passive microwave radiometer producing calibrated brightness
    temperatures (TB) at 10.7, 19.35, 37.1, and 85.5 GHz. These frequencies are sensitive to the
    emission and scattering of precipitation-size ice, liquid water, and water vapor. The AMPR
    performs a 90º cross-track data scan perpendicular to the direction of aircraft motion. It
    processes a linear polarization feed with full vertical polarization at -45º and full horizontal
    polarization at +45º, with the polarization across the scan mixed as a function of sin2, giving
    an equal V-H mixture at 0º (aircraft nadir). A full calibration is made every fifth scan using
    hot and cold blackbodies. From a typical ER-2 flight altitude of ~20 km, surface footprint sizes
    range from 640 m (85.5 GHz) to 2.8 km (10.7 GHz). All four channels share a common measurement
    grid with collocated footprint centers, resulting in over-sampling of the low frequency channels
    with respect to 85.5 GHz.Additional Information:
    https://airbornescience.nasa.gov/instrument/AMPR[Source: NASA]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Microwave Precipitation Radiometer",
      category: "primary",
    },
  ],
})
