// NASA GCMD KMS v25.5 — platforms: NSF/NCAR GV HIAPER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "879d697c-381f-45df-a48d-2d9095bc5c54",
  scheme: "platforms",
  pref_label: "NSF/NCAR GV HIAPER",
  created: "2018-05-23",
  modified: "2022-02-17 09:39:19.0",
  reference: "https://www.eol.ucar.edu/observing_facilities/nsfncar-hiaper-gulfstream-gv",
  definition: |||-
    The NSF/NCAR High-performance Instrumented Airborne Platform for Environmental Research (HIAPER)
    aircraft is the preeminent airborne research platform for scientists and researchers in several
    disciplines. HIAPER has demonstrated success in collecting data required to meet a broad range
    of scientific studies and objectives, including air quality and chemistry; chemical composition
    and transport within the atmosphere; effects of the chemical process on climate change;
    atmospheric dynamics and thermodynamics on the synoptic and mesoscales; cloud properties and
    processes; atmospheric predictability; geological surveys; and electrification of the
    atmosphere.In support of university-driven observational field campaigns, HIAPER is maintained
    and operated on behalf of the National Science Foundation by the National Center for Atmospheric
    Research. HIAPER is based in Broomfield, Colorado, USA, and is managed by EOL’s Research
    Aviation Facility (RAF).
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  has_instrument: ["8f368c9f-5dd7-42f6-8cd1-086c23ef6cdd"],
  alt_labels: [
    {
      lang: "en",
      text: "NSF/NCAR Gulfstream GV Aircraft",
      category: "primary",
    },
  ],
})
