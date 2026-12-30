// NASA GCMD KMS v25.5 — instruments: CLAP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4eabba21-47c2-4042-986d-d200d0ae2dd9",
  scheme: "instruments",
  pref_label: "CLAP",
  created: "2021-05-18",
  modified: "2021-05-18 15:36:42.0",
  reference: "https://techpartnerships.noaa.gov/News-Successes/Technology-Transfer-Successes/ArtMID/7852/ArticleID/483/Continuous-Light-Absorption-Photometer",
  definition: |||-
    Based on experience gained from years of operating commercial instruments continuously at field
    sites and intermittently in laboratory studies, staff at GMD designed a new instrument, the
    Continuous Light Absorption Photometer (CLAP), to be functionally comparable to a widely-used
    commercial instrument, the Particle/Soot Absorption Photometer (PSAP), but that did not suffer
    from the same operating limitations as the PSAP.  The choice of a functionally comparable design
    to the PSAP allowed measurements from the CLAP to use the well-established PSAP correction
    schemes that account for know imperfections in all filter-based absorption measurements.
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "Continuous Light Absorption Photometer",
      category: "primary",
    },
  ],
})
