// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/ESRL/GMD/HATS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96573c5c-dafe-4a24-b1e2-8fa9202ee8ce",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/ESRL/GMD/HATS",
  definition: |||-
    The general mission of the Halocarbons and other Atmospheric TraceSpecies group is to quantify
    the distributions and magnitudes of thesources and sinks for atmospheric nitrous oxide (N2O) and
    halogencontaining compounds. HATS utilizes numerous types of platforms,including ground-based
    stations, towers, ocean vessels, aircraft, andballoons, to accomplish its mission. Website:
    'http://www.cmdl.noaa.gov/hats/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Halocarbons and other Atmospheric Trace Species Group, Global Monitoring Division, Earth System Research Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cmdl.noaa.gov/hats/",
    },
  ],
})
