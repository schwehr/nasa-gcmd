// NASA GCMD KMS v25.5 — instruments: ADS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "554a3c73-3b48-43ea-bf5b-8b98bc2b11bc",
  scheme: "instruments",
  pref_label: "ADS",
  definition: |||-
    [Adapted from 'AUTOMATED DNA
    SEQUENCING','http://www.p2000.umich.edu/chemical_waste/cw12.htm#Overview', by University
    ofMichigan  Occupational Safety and Environmental Health]In general, DNA sequencing involves
    determining the positions of labeled nucleotides that have been incorporated into a replicated
    piece of DNA.  Traditionally, the nucleotides were labeled with radioactive isotopes and the
    sequnce read using autoradiography.  The use of an automated DNA sequencer, however, negates the
    need for radioactive isotopes, and instead, uses a fluorescent dye to label the nucleotides.  A
    laser stimulates the fluorescent dye, and then, the fluorescent emissions are collected on a
    charge coupled device that determines the wavelengths of those emissions.  Each labeled
    nucleotide is distinguished by a different wavelenth.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Automated DNA Sequencer",
      category: "primary",
    },
  ],
})
