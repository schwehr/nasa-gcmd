// NASA GCMD KMS v25.5 — instruments: A2 Photonic_WISe
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37513c7c-ae36-4391-90db-6a8fa08ee478",
  scheme: "instruments",
  pref_label: "A2 Photonic_WISe",
  created: "2020-09-11",
  modified: "2020-09-11 11:24:51.0",
  reference: "NSIDC DAAC, https://nsidc.org/daac http://www.a2photonicsensors.com/medias/A2PS_WISe_EN.pdf http://www.a2photonicsensors.com/medias/A2PS_WISe_EN.pdf",
  definition: |||-
    This handheld instrument is meant to be used in the field and measures the liquid water content
    of snowpacks; it's uses include detecting snowmelt onset and avalanche forecasting.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  alt_labels: [
    {
      lang: "en",
      text: "2 Photonic WISe - Snow liquid water content sensor",
      category: "primary",
    },
  ],
})
