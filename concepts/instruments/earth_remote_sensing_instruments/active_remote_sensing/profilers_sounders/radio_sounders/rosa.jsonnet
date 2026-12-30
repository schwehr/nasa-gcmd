// NASA GCMD KMS v25.5 — instruments: ROSA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "01d9b874-ecc1-4f7b-b7ef-1c851ce70aaa",
  scheme: "instruments",
  pref_label: "ROSA",
  modified: "2026-10-12T20:00:01.432Z",
  reference: "ISRO: https://www.mosdac.gov.in/oceansat-2-payloads",
  definition: |||-
    Radio Occultation Sounder for Atmospheric Studies (ROSA)

    ROSA is a new GPS occultation receiver provided by ASI (Italian Space Agency). The objective is
    to characterize the lower atmosphere and the ionosphere, opening the possibilities for the
    development of several scientific activities exploiting these new radio occultation data sets.
  |||,
  broader: ["9fd01f99-1b20-4a7c-aca8-4ac5d539195f"],
  alt_labels: [
    {
      lang: "en",
      text: "Radio Occultation Sounder for Atmospheric Studies",
      category: "primary",
    },
  ],
})
