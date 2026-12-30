// NASA GCMD KMS v25.5 — projects: CYGNSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c7d20b32-60c5-4f18-a237-7757d39af31a",
  scheme: "projects",
  pref_label: "CYGNSS",
  created: "2019-12-05",
  modified: "2019-12-05 13:56:39.0",
  reference: "https://podaac.jpl.nasa.gov/CYGNSS",
  definition: |||-
    Launched on 15 December 2016, CYGNSS is a NASA Earth System Science Pathfinder Mission that is
    intended to collect the first frequent space‐based measurements of surface wind speeds in the
    inner core of tropical cyclones. Made up of a constellation of eight micro-satellites, the
    observatories provide nearly gap-free Earth coverage using an orbital inclination of
    approximately 35° from the equator, with a mean (i.e., average) revisit time of seven hours and
    a median revisit time of three hours. This inclination allows CYGNSS to measure ocean surface
    winds between approximately 38° N and 38° S latitude. This range includes the critical latitude
    band for tropical cyclone formation and movement. CYGNSS is NASA’s first mission to perform
    surface remote sensing using an existing Global Navigation Satellite System (GNSS).
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Cyclone Global Navigation Satellite System",
      category: "primary",
    },
  ],
})
