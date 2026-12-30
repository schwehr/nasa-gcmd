// NASA GCMD KMS v25.5 — platforms: Transmitter Station
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7057cfa-7b76-494b-b07b-01d1b284bfc6",
  scheme: "platforms",
  pref_label: "Transmitter Station",
  modified: "2022-07-08 13:19:48.0",
  reference: "European Broadcasting Union:Technical Monogram No.3104-1965",
  definition: |||-
    A transmitter station or transmission facility is an installation used for transmitting radio
    frequency signals for wireless communication, broadcasting, microwave link, mobile telephone or
    other purposes.
  |||,
  broader: ["ca8f355b-7f63-407d-89bb-d3a6cd10d683"],
})
