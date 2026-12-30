// NASA GCMD KMS v25.5 — instruments: TNR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5be26ec2-f2c1-4a9e-8a31-ee58d236712b",
  scheme: "instruments",
  pref_label: "TNR",
  definition: |||-
    The Thermopile Net Radiometer is an instrument used to measure,hemispherically, net all-wave
    radiation from incoming andoutgoing radiation. The receiving surface of a net radiometer isa
    blackened plate across which there is a thermopile with oneset of junctions in contact with the
    upper face and the otherset attached to the lower face. With the plate aligned parallelto the
    surface the thermopile output is related to thetemperature difference across the
    plate.Additional information available
    at'http://snrs.unl.edu/agmet/408/instruments/netrad.html'[Summary provided by the University of
    Nebraska-Lincoln]
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermopile Net Radiometer",
      category: "primary",
    },
  ],
})
