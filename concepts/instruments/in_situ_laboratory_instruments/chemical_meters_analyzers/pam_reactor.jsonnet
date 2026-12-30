// NASA GCMD KMS v25.5 — instruments: PAM Reactor
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb6a94d6-76be-4305-9a5a-b23d09736d63",
  scheme: "instruments",
  pref_label: "PAM Reactor",
  created: "2022-09-02",
  modified: "2022-09-02 12:55:36.0",
  reference: "A. T. Lambe1,2, A. T. Ahern1,2, L. R. Williams2, J. G. Slowik3, J. P. S. Wong3, J. P. D. Abbatt3, W. H. Brune4, N. L. Ng2, J. P. Wright1, D. R. Croasdale1, D. R. Worsnop2, P. Davidovits1, and T. B. Onasch1,2, 'Atmospheric Measurement Techniques Characterization of aerosol photooxidation flow reactors: heterogeneous oxidation, secondary organic aerosol formation and cloud condensation nuclei activity measurements', https://pdfs.semanticscholar.org/87e0/c8067426a54dd9a7f07a1ea869278156fc69.pdf?_ga=2.190347051.1633568325.1661959110-2124040265.1661959110",
  definition: |||-
    Motivated by the need to develop instrumen-tal techniques for characterizing organic aerosol
    aging, wereport on the performance of the Toronto Photo-OxidationTube (TPOT) and Potential
    Aerosol Mass (PAM) flowtube reactors under a variety of experimental conditions.The PAM system
    was designed with lower surface-area-to-volume (SA/V) ratio to minimize wall effects; the TPOT
    re-actor was designed to study heterogeneous aerosol chemistrywhere wall loss can be
    independently measured.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Potential Aerosol Mass Oxidation Flow Reactor",
      category: "primary",
    },
  ],
})
