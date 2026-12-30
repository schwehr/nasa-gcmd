// NASA GCMD KMS v25.5 — instruments: INSTEP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a53fc005-0078-4d22-be44-fbe66e01845a",
  scheme: "instruments",
  pref_label: "INSTEP",
  created: "2024-02-15",
  modified: "2024-02-15 12:49:48.0",
  reference: "https://www.nasa.gov/inexpensive-network-sensor-technology-exploring-pollution-instep/",
  definition: |||-
    The Trace Gas GRoup (TGGR) is deploying a network of low-cost gas sensors based on a design from
    the Hannigan Lab at the University of Colorado Boulder. The INSTEP monitors measure a variety of
    trace gases (CH4, HCHO, CO, CO2, NO2, O3) and will be placed around the San Francisco Bay and
    Los Angeles areas. Red markers refer to a monitor placed on its own; blue dots indicate monitors
    co-located with remote sensing instruments for validation purposes. INSTEP will allow the Trace
    Gas GRoup (TGGR) to better characterize wildfire plumes at ground level.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Inexpensive Network Sensor Technology Exploring Pollution",
      category: "primary",
    },
  ],
})
