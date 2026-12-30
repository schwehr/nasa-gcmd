// NASA GCMD KMS v25.5 — instruments: GeoTASO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81b0950f-2be5-44c2-8fa5-348a6da42326",
  scheme: "instruments",
  pref_label: "GeoTASO",
  created: "2020-08-12",
  modified: "2020-08-12 15:34:09.0",
  reference: "https://ui.adsabs.harvard.edu/abs/2016AGUFM.A34B..01N/abstract",
  definition: |||-
    The Geostationary Trace gas and Aerosol Sensor Optimization (GeoTASO) and the GEO-CAPE Airborne
    Simulator (GCAS) instruments are pushbroom sensors capable of making remote sensing measurements
    of air quality and ocean color.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Trace gas and Aerosol Sensor Optimization",
      category: "primary",
    },
  ],
})
