// NASA GCMD KMS v25.5 — instruments: BCS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db6471b5-3c29-4a85-bded-cf6e0fbf808d",
  scheme: "instruments",
  pref_label: "BCS",
  definition: |||-
    The Bragg Crystal Spectrometer (BCS) is designed to study plasmaheating and dynamics during the
    impulsive phase of solarflares. It consists of two bent crystal spectrometers, BCS-A andBCS-B,
    that observe the H-like line complex of Fe XXVI, andHe-like complexes of Fe XXV, Ca XIX and S
    XV. Each spectrometerconsists of a double detector placed behind a pair of germaniumcrystals
    that diffract the incoming X-rays into thedetectors. The two structures are mounted at the front
    of theYohkoh spacecraft, on either side of the central panel, with athermal filter mounted in
    front of each spectrometer. Thecrystal dispersion axes are oriented north-south.Additional
    information available at'http://umbra.nascom.nasa.gov/yohkoh/docs/yag/iguide/node3.html'[Summary
    provided by NASA]
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Bragg Crystal Spectrometer",
      category: "primary",
    },
  ],
})
