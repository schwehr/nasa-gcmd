// NASA GCMD KMS v25.5 — platforms: Nancy Foster
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1a2349cd-6a6e-42bc-8c59-82e93f9372e6",
  scheme: "platforms",
  pref_label: "Nancy Foster",
  created: "2020-07-24",
  modified: "2020-07-24 09:33:19.0",
  reference: "https://www.omao.noaa.gov/learn/marine-operations/ships/nancy-foster",
  definition: |||-
    NOAA Ship Nancy Foster is one of the most operationally diverse platforms in the NOAA fleet. The
    ship supports fish habitat and population studies, seafloor mapping surveys, oceanographic
    studies, and maritime heritage surveys.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Ship Nancy Foster",
      category: "primary",
    },
  ],
})
