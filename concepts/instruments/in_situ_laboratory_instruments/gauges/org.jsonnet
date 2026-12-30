// NASA GCMD KMS v25.5 — instruments: ORG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac4ef2f4-6dbb-4ae2-b78e-4f016f7cb6d3",
  scheme: "instruments",
  pref_label: "ORG",
  definition: |||-
    An Optical Rain Gauge (ORG) is a sensitive instrument formeasuring precipitation. Precipitation
    is measured by detectingthe optical scintillation induced by drops falling through aninfrared
    optical beam. By detecting the intensity of thescintillations that are characteristics of
    precipitation, theactual rainfall rate can be estimated. This instrument providesrain accuracy
    of 5% and rain resolution of 0.001 mm .[Source: National MST Radar Facility]
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "Optical Rain Gauge",
      category: "primary",
    },
  ],
})
