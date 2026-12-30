// NASA GCMD KMS v25.5 — platforms: Applications Technology Satellite
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "14b369b6-19d4-41fe-b1bc-27807ecb666d",
  scheme: "platforms",
  pref_label: "Applications Technology Satellite",
  modified: "2024-11-08 10:29:09.0",
  reference: "https://science.nasa.gov/mission/ats/",
  definition: |||-
    The overall objective of the Applications Technology Satellite (ATS) program was to investigate
    and flight-test technological developments common to a number of satellite applications. Each of
    six ATS spacecraft carried a variety of communications, meteorology, and scientific experiments,
    in addition to providing a platform for evaluating three different kinds of spacecraft
    stabilization systems.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Technology Satellite (ATS)",
    },
  ],
})
