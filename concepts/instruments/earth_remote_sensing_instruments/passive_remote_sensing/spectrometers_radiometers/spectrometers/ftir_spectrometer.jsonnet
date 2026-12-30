// NASA GCMD KMS v25.5 — instruments: FTIR SPECTROMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aa2c39cf-1c4c-437e-ae2d-29e6a77f1aa2",
  scheme: "instruments",
  pref_label: "FTIR SPECTROMETER",
  definition: |||-
    FTIR SPECTROMETER - Fourier Transform Infrared SpectrometerTraditional (dispersive) infrared
    techniques experiencedifficulties due to the '1 wavenumber at a time' nature of dataacquisition.
    This leads to either a poor signal to noise ratioin a spectrum or a very long time needed to
    obtain a highquality spectrum. Both these situations cause problems withkinetic work. The first
    gives inherent large errors, the secondprohibits in-situ work. These problems can be overcome
    usingFourier transform infrared spectroscopy (FT-IR) that is based onthe interferometer
    originally designed by Michelson and amathematical procedure developed by Fourier that
    convertsresponse from the 'time' to the 'frequency' domain.In the Michelson interferometer a
    parallel, polychromatic beamof radiation from a source (A) is directed to a beam splitter(B),
    made from an infrared transparent material, such asKBr. The beam splitter reflects approximately
    half of the lightto a mirror, known as the fixed mirror (C), which in turnreflects the light
    back to the beam splitter. The rest of thelight passes through to a mirror, moving continuously,
    at aknown velocity, back and forth along the direction of theincoming light and this is known as
    the moving mirror (D). Uponreflection from the moving mirror, radiation is then directedback to
    the beam splitter. At the beam splitter some of thelight that has been reflected from the fixed
    mirror combineswith light reflected from the moving mirror and is directedtowards the sample.
    After passing through the sample (E) theradiation is focused onto the detector (F). The
    detectors aresufficiently fast to cope with time domain signal changes fromthe modulatio n in
    the interferometer.Additional information available
    athttp://physics.nist.gov/Divisions/Div842/Gp1/fts_intro.html
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Fourier Transform Infrared Spectrometer",
      category: "primary",
    },
  ],
})
