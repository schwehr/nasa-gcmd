// NASA GCMD KMS v25.5 — projects: THESEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "776fc472-c1c3-4ff5-937d-4a91e21092c5",
  scheme: "projects",
  pref_label: "THESEO",
  definition: |||-
    THESEO 2000 (Third European Stratospheric Experiment on Ozone - 2000)is a pan-European activity
    consisting of THESEO projects funded in theEC's Environment programmes (in both the 4th and 5th
    Frameworkprogrammes) and a number of projects funded through the nationalprogrammes in Europe.
    It encompasses measurements from aircraft,balloons, ozonesondes, ground-based station and
    satellites.THESEO-2000 opertes in collaboration with the NASA SAGE III Ozone Lossand Validation
    Experiment (SOLVE).For more information on THESEO 2000,
    see:'http://www.nilu.no/projects/theseo2000'For information on SOLVE,
    see:'http://cloud1.arc.nasa.gov/solve/'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Third European Stratospheric Experiment on Ozone - 2000",
      category: "primary",
    },
  ],
})
