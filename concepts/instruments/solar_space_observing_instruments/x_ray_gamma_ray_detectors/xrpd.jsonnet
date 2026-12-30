// NASA GCMD KMS v25.5 — instruments: XRPD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f54aafd2-925e-4653-b897-c6ae4e094c69",
  scheme: "instruments",
  pref_label: "XRPD",
  definition: |||-
    An x-ray powder diffractometer is primarily used for theidentification of phases in powder form.
    An x-ray beam of knownwavelength is focused on a powdered sample and x-raydiffraction peaks are
    measured using a germanium detector; thed-spacing of the observed diffraction peaks is
    calculated usingBragg's Law [n*lamda = 2dsin(theta)]. The Scintag Pad Vautomated powder
    diffractometer uses a Cu x-ray tube withvariable filters, a four-sample changer, and a
    low-noise, highefficiency, liquid-nitrogen cooled germanium detector. Thegoniometer is automated
    and software packages are run from a PCrunning Windows NT 4. A number of Scintag software
    packages areavailable for routine powder diffraction data acquisition,background correction and
    peak identification. Unknowns can bematched to JCPDS cards in an on-line database. Other
    softwareis available for quantitative analysis of powder mixtures, unitcell refinement, Rietveld
    analysis, and GSAS structuralanalysis. Samples sho uld be prepared as powders with a grainsize
    of 10 um (approximately), and typically about 100milligrams of sample is required.Additional
    information available at'http://www.gps.caltech.edu/facilities/analytical/xrd.html'[Summary
    provided by Caltech]
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "X-Ray Powder Diffractometer",
      category: "primary",
    },
  ],
})
