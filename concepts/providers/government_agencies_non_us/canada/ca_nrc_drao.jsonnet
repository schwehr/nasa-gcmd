// NASA GCMD KMS v25.5 — providers: CA/NRC/DRAO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60bc4db2-a094-4aec-86c7-6a3c82aa2060",
  scheme: "providers",
  pref_label: "CA/NRC/DRAO",
  definition: |||-
    The Dominion Radio Astrophysical Observatory operates theseven-antenna Synthesis Telescope (ST),
    the 26-meter Telescope,and the 10-cm Solar Flux Monitor. It is a member of the CanadianGalactic
    Plane Survey, a project to map 60 degrees of theGalactic plane at numerous wavelengths with a
    uniformsensitivity. The data from the LRDS, a survey of HI in theGalactic plane, are now
    available. Other projects at the DRAOsite include the JCMT correlator, space VLBI, Large
    AdaptiveReflector, EVLA Correlator.Website:
    'http://www.drao-ofr.hia-iha.nrc-cnrc.gc.ca/'[Summary provided by the Dominion Radio
    Astrophysical Observatory]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Dominion Radio Astrophysical Observatory, National Research Council, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nrc-cnrc.gc.ca/eng/index.html",
    },
  ],
})
