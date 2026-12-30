// NASA GCMD KMS v25.5 — projects: GERB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d88acf08-9e38-4efc-8b13-cf58e781fc07",
  scheme: "projects",
  pref_label: "GERB",
  definition: |||-
    GERB is an Announcement of Opportunity Instrument for EUMETSAT's MSG-1 (Meteosat Second
    Generation) satellite, intended to make accurate measurements of the Earth Radiation Budget from
    geostationary orbit. It has been produced by a European consortium led by the UK together with
    Belgium and Italy, with funding from national agencies. Additional GERB instruments are being
    provided for MSG-2 and MSG-3, with funding by EUMETSAT. Summary Provided
    By:http://www.sstd.rl.ac.uk/gerb/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "GEOSTATIONARY EARTH RADIATION BUDGET",
      category: "primary",
    },
  ],
})
