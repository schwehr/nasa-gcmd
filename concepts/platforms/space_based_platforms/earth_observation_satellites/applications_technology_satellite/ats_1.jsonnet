// NASA GCMD KMS v25.5 — platforms: ATS-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5f78a0f6-bd07-4cbf-9e13-4ad44aeb4ac3",
  scheme: "platforms",
  pref_label: "ATS-1",
  modified: "2024-11-08 10:30:51.0",
  reference: "https://science.nasa.gov/mission/ats/",
  definition: |||-
    The ATS 1 spacecraft shows its Syncom heritage, but at 351.5 kg (775 lb) on-orbit, with a length
    of 1.5 m (54 inches), was a larger and a much more capable satellite than its predecessor. In
    addition to a C-band transponder, ATS-1 carried a VHF experiment for communications with
    aircraft, ships, meteorological remote terminals, and to evaluate VHF satellite navigation. It
    used an eight-element phased array antenna with a 5 Watt transmitter for each element. The
    spacecraft was spin stabilized and had solar cells mounted around the barrel shaped body to
    provide 175 Watts of electrical power.
  |||,
  broader: ["14b369b6-19d4-41fe-b1bc-27807ecb666d"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Technology Satellite-1",
    },
    {
      lang: "en",
      text: "Applications Technology Satellite-1",
      category: "primary",
    },
  ],
})
