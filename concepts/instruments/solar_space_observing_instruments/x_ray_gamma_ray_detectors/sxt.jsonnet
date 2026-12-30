// NASA GCMD KMS v25.5 — instruments: SXT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f9523392-f71d-49c8-96d1-f420c4c8f26e",
  scheme: "instruments",
  pref_label: "SXT",
  definition: |||-
    The Yohkoh Soft X-ray Telescope (SXT) emerged from a veryperceptive and constructive
    collaborative agreement betweenJapan's Institute of Space and Astronautical Science (ISAS)
    andthe USA National Aeronautics and Space Administration (NASA) tocooperate on an ISAS mission
    to study high-energy processes inthe sun's atmosphere. The SXT itself was conceived and built
    bythe National Observatory of Japan and the Lockheed Martin Solarand Astrophysics Laboratory.
    The scientific planning for SXT,and its operation, has involved scientific groups in Japan
    andthe USA. A very strong SXT team priority lay with the earlyimplementation of a comprehensive
    software system for datahandling and analysis. This subsequently evolved into thefamiliar and
    powerful SolarSoft system now in use by many solargroups for a large variety of experiments.The
    Yohkoh launch (August, 1991) gave us the first solar softX-ray telescope equipped with a CCD
    camera: SXT. Although SXT'sangular resolution is comparable to the Skylab telescopes,
    itsperformance is quite uniform over the entire sun, it has muchlower scattered light, much more
    telemetry, and mostimportantly, the CCD itself. Such a detector is inherentlylinear and stable,
    and (much to our pleasure) robust; it isstill going strong ten years later. Almost each day its
    imagesbring new thrills, especially since Yohkoh has survived into itssecond solar maximum. With
    time we've learned much better how toobserve flares and CMEs with a soft X-ray
    telescope.Additional information available
    at'http://soi.stanford.edu/results/SolPhys200/Hudson/introduction.html'[Summary provided by
    Stanford University]
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Soft X-ray Telescope",
      category: "primary",
    },
  ],
})
