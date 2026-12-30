// NASA GCMD KMS v25.5 — projects: EPOCS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b280f2ca-0c43-4690-9724-9c495fec2efc",
  scheme: "projects",
  pref_label: "EPOCS",
  definition: |||-
    The Equatorial Pacific Ocean Climate Studies (EPOCS) Project collectsclimatic and meteorological
    data throughout the equatorial Pacificregion.Technical Information:Periods: 1950-1979Variables:u
    wind componetv wind componetsea surface temperaturesea level pressureoutgoing longwave
    radiationsea surfaceFrequency of data collection:monthlyTypes of
    analyses:griddedsynopticseaoceanographicsurfacetime series sortCoverage:tropical region with
    2-degree resolutionContact:Steve Worley303-497-1248worley@ucar.edu
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Equatorial Pacific Ocean Climate Studies",
      category: "primary",
    },
  ],
})
