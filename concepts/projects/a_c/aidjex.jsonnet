// NASA GCMD KMS v25.5 — projects: AIDJEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "744601d5-cedc-4c12-96a8-63b4ae004d78",
  scheme: "projects",
  pref_label: "AIDJEX",
  definition: |||-
    During the summer of 1975 AIDJEX maintained four manned camps onice floes in the Arctic Ocean.
    Instrumentation located at thosecamps, or deployed on floating data buoys, recorded surface
    andgeostrophic winds, ocean current velocity at 2 and 30 meterdepths, and camp (ice floe)
    position. Data are archived as dailyaverage values for each camp, as well as ice velocity
    andsmoothed positions. Surface pressure and geostrophic wind dataare also available at 6-hourly
    intervals. Data acquired duringthe AIDJEX main experiment have been validated, for the mostpart,
    by the principal investigators and analysts. Data areavailable on diskette or via ftp.For more
    information, link to 'http://nsidc.org/data/nsidc-0013.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Ice Dynamics Joint Experiment",
      category: "primary",
    },
  ],
})
