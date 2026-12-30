// NASA GCMD KMS v25.5 — projects: HAQAST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8cc8a2b-8f60-46d4-8084-98934375990a",
  scheme: "projects",
  pref_label: "HAQAST",
  created: "2023-01-26",
  modified: "2023-01-26 15:19:02.0",
  reference: "https://haqast.org/",
  definition: |||-
    HAQAST is part of a decade-long effort by NASA’s Applied Science Program to re-envision how
    applied science teams work. The effort began with the Air Quality Applied Science Team (AQAST),
    which ran from 2011 – 2016. Recognizing that health was an integral component of applied air
    quality research, NASA formed the first HAQAST team, which ran from 2016 – 2020. Due to the
    success of both AQAST and HAQAST, NASA expanded the newest version of HAQAST (2021 – 2025) to
    fourteen members composed of air quality and public health scientists led by Dr. Tracey Holloway
    at the University of Wisconsin-Madison. Though HAQAST is headquartered at UW-Madison, its
    members are spread across the U.S., in government offices and public and private universities.
    [Source: https://haqast.org/nasa-applied-science-team/]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Health and Air Quality Applied Sciences Team",
      category: "primary",
    },
  ],
})
