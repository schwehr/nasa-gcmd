// NASA GCMD KMS v25.5 — instruments: OLCI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65ed042c-df53-4afb-8b6a-1ea16958015d",
  scheme: "instruments",
  pref_label: "OLCI",
  created: "2018-02-27",
  modified: "2019-03-26 17:05:50.0",
  reference: "https://sentinel.esa.int/web/sentinel/technical-guides/sentinel-3-olci/olci-instrument",
  definition: |||-
    The OLCI instrument baseline is the successor to ENVISAT MERIS with additional spectral
    channels, different camera arrangements and simplified on-board processing.The OLCI is a
    push-broom instrument with five camera modules sharing the field of view.The field of view of
    the five cameras is arranged in a fan-shaped configuration in the vertical plane, perpendicular
    to the platform velocity.Each camera has an individual field of view of 14.2° and a 0.6° overlap
    with its neighbours.The whole field of view is shifted across track by 12.6° away from the sun
    to minimise the impact of sun glint.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "41163801-6aac-43e5-aed7-9f52613a6a73",
    "5449d87b-5573-450f-8acb-2fdfeab3c8ce",
    "8a19f309-46ee-424b-be9f-e7e57e5b8ca0",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean and Land Colour Imager",
      category: "primary",
    },
  ],
})
