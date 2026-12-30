// NASA GCMD KMS v25.5 — projects: GOFC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9c66102-64c6-4c83-988a-c9c3f106f5db",
  scheme: "projects",
  pref_label: "GOFC",
  definition: |||-
    Global Observation of Forest and Land Cover Dynamics (GOFC-GOLD) is a coordinated international
    effort working to provide ongoing space-based and in-situ observations of forests and other
    vegetation cover, for the sustainable management of terrestrial resources and to obtain an
    accurate, reliable, quantitative understanding of the terrestrial carbon budget. Originally
    developed as a pilot project by the Committee on Earth Observation Satellites (CEOS) as part of
    their Integrated Global Observing Strategy, GOFC-GOLD is now a panel of the Global Terrestrial
    Observing System (GTOS).http://www.fao.org/gtos/gofc-gold/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Observation of Forest Cover",
      category: "primary",
    },
  ],
})
