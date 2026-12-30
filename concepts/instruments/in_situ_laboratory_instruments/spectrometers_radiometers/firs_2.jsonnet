// NASA GCMD KMS v25.5 — instruments: FIRS-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e065066-dca5-40c7-8bb1-cb9137edaa7f",
  scheme: "instruments",
  pref_label: "FIRS-2",
  modified: "2025-12-19T12:11:55.350Z",
  reference: "https://lweb.cfa.harvard.edu/firs/firs2.htmlhttps://lweb.cfa.harvard.edu/firs/firs2.html",
  definition: |||-
    The FIRS-2 is a Fourier transform spectrometer operating in the far- (80-220 cm-1, recently
    extended to 340 cm-1) and mid-infrared (330-700 cm-1, recently extended to 1220 cm-1).
    Interferograms are mostly one sided, and the transformed spectra have an apodised resolution of
    0.008 cm-1.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Far Infrared Fourier Transform Spectrometer",
      category: "primary",
    },
  ],
})
