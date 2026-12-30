// NASA GCMD KMS v25.5 — instruments: pyxis
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d89a562e-a380-4a48-9a5d-84eab4fe9672",
  scheme: "instruments",
  pref_label: "pyxis",
  modified: "2025-12-16T13:10:37.317Z",
  reference: "https://planetiq.com/technology/",
  definition: |||-
    The PlanetIQ Pyxis is a next-generation commercial spaceborne Global Navigation Satellite System
    – Radio Occultation (GNSS-RO) instrument. Pyxis tracks signals from multiple GNSS constellations
    generating over 10,000 high-quality occultations per day.
  |||,
  broader: ["e87a9716-cf7e-42c7-8e70-a45e6ee337d2"],
  alt_labels: [
    {
      lang: "en",
      text: "PlanetIQ Pyxis GNSS Radio Occultation (GNSS-RO) Instrument",
      category: "primary",
    },
  ],
})
