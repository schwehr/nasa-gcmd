// NASA GCMD KMS v25.5 — providers: UID/CAMBR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "528a0eb3-2eaa-44ff-83f3-32dbbc7c3e10",
  scheme: "providers",
  pref_label: "UID/CAMBR",
  definition: |||-
    Center for Advanced Microelectronics and Biomolecular Research  (CAMBR).The NASA Institute of
    Advanced Microelectronics, under the umbrella of CAMBR,formerly the Microelectronics Research
    Center (MRC), was established by NASA in1995. In 1988, the former MRC was named one of nine
    national Space EngineeringResearch Centers by the NASA Office of Aeronautics and Space
    Technology.Through CAMBR, the institute will continue work done previously at the
    SpaceEngineering Research Center at the University of Idaho.Our goal is to advance special
    purpose Very Large Scale Integrated (VLSI)processors and VLSI electronics. This center conducts
    state-of-the-artelectronic research by designing special purpose computers that benefit
    theelectronics industry and the nation. Industrial needs are addressed throughclose interaction
    with major electronics companies and national needs throughinvolvement with national research
    laboratories in NASA, DOD and DOE.Website: http://www.ee.uidaho.edu/NewFiles/Research.htmlInfo:
    CAMBR
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Advanced Microelectronics and Biomolecular Research, University of Idaho",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cambr.uidaho.edu/",
    },
  ],
})
