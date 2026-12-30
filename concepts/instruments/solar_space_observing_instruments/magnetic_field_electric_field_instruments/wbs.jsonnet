// NASA GCMD KMS v25.5 — instruments: WBS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e644d037-64fe-4090-97dd-964476d2a56f",
  scheme: "instruments",
  pref_label: "WBS",
  definition: |||-
    Wide Band Spectrometer (WBS) has spectroscopic capabilities in awide energy band from soft
    X-rays to gamma-rays. It consists ofa soft X-ray spectrometer (SXS), hard X-ray spectrometer
    (HXS),gamma-ray spectrometer (GRS), and radiation belt monitor(RBM). Of these, SXS, HXS, and GRS
    aim at solar flareobservations, but RBM serves to sound the alarm for radiationbelt passage. All
    of these detectors have pulse count (PC) dataand pulse height (PH) data. PC is the sum of all
    counts for agiven energy range, and PH is essentially an energy lossspectrum as a function of
    energy.Additional information available
    at'http://surfwww.mssl.ucl.ac.uk/surf/guides/yag/iguide_sec5.html'[Summary provided by the Solar
    UK Research Facility]
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "Wide Band Spectrometer",
      category: "primary",
    },
  ],
})
