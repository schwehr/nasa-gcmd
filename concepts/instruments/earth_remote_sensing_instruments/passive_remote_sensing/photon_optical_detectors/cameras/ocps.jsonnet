// NASA GCMD KMS v25.5 — instruments: OCPS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a51a9037-73b7-4764-98db-e99838442b7f",
  scheme: "instruments",
  pref_label: "OCPS",
  definition: |||-
    The Orbiter Camera Payload System (OCPS) includes a Large FormatCamera (LFC) that made its
    maiden voyage aboard the ChallengerShuttle vehicle. The LFC was used to acquire very
    highresolution images of the Earth's surface.  The camera system wasoperated via ground signal
    controllers.
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Orbiter Camera Payload System",
      category: "primary",
    },
  ],
})
