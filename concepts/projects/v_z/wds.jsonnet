// NASA GCMD KMS v25.5 — projects: WDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fae13e2-162e-40ca-8edb-62b79ed97f19",
  scheme: "projects",
  pref_label: "WDS",
  definition: |||-
    The World Data Center for Geophysics (WDC-GMG) combines the responsibilities of the former WDCs
    for Marine Geology and Geophysics & Solid Earth Geophysics, Boulder into a single new data
    center that manages global geophysical, sea floor, and natural hazards data. WDC-GMG is operated
    by and collocated with the U.S. Department of Commerce, National Oceanic and Atmospheric
    Administration (NOAA), National Geophysical Data Center (NGDC) in Boulder, CO
    USA.http://www.ngdc.noaa.gov/mgg/wdcamgg/
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Geophysics, Boulder",
      category: "primary",
    },
  ],
})
