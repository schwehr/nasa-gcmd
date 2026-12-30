// NASA GCMD KMS v25.5 — providers: PL/PAS/IGF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2484c73b-4eac-4a60-85e1-1ce895efdbd8",
  scheme: "providers",
  pref_label: "PL/PAS/IGF",
  definition: |||-
    The Institute of Geophysics, Polish Academy of Sciences (Instytut Geofizyki Polskiej Akademii
    Nauk, IGF PAN) is a scientific institution representing the main stream of Polish basic research
    in Earth sciences. It is the only institution in Poland that performs monitoring of geophysical
    fields in seismology, geomagnetism, and selected areas of atmospheric physics.
  |||,
  broader: ["54932b1d-ce64-4f2f-965b-384ebbed37ca"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Geophysics, Polish Academy of Sciences, Poland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.igf.edu.pl/en/",
    },
  ],
})
