// NASA GCMD KMS v25.5 — instruments: NOxyO3
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b33ab96-9749-4f6d-bbb2-f889bb5ec52c",
  scheme: "instruments",
  pref_label: "NOxyO3",
  created: "2021-12-14",
  reference: "https://cloud1.arc.nasa.gov/arctas/docs/instruments/NOxyO3.pdf",
  definition: |||-
    The NCAR NOxyO3 instrument is a 4-channel chemiluminescence instrument for the measurement of
    NO, NO2, NOy, and O3. NOx (NO and NO2) is critical to fast chemical processes controlling
    radical chemistry and O3 production. Total reactive nitrogen (NOy = NO + NO2 + HNO3 + PANs +
    other organic nitrates + HO2NO2 + HONO + NO3 + 2*N2O5 + particulate NO3 - + …) is a useful
    tracer for characterizing air masses since ithas a tendency to be conserved during airmass
    aging, as NOx is oxidized to other NOy species
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "NCAR NOxyO3",
      category: "primary",
    },
  ],
})
