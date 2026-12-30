// NASA GCMD KMS v25.5 — instruments: TD-GC-MS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "195f7965-459d-49e4-aad1-b1f23fa035da",
  scheme: "instruments",
  pref_label: "TD-GC-MS",
  created: "2020-04-16",
  modified: "2020-04-16 07:37:24.0",
  reference: "https://www.agilent.com/en/product/gas-chromatography/gc-sample-preparation-introduction/thermal-desorption",
  definition: |||-
    Thermal desorption (TD) provides unique analyses in applications for forensics, defense, and
    general emissions testing.Instrument Features:• Quantitative sample re-collection of all the
    split flows enables repeat analysis of critical samples, easy method validation, and overcomes
    the one-shot limitation of conventional TD systems•  Electronic tube tagging (TubeTAG™): RFID
    tube tags available for industry standard sorbent tubes•  Diffusion locking (DiffLok™) for
    enhanced sample integrity and robust (mechanically simple) automation•  Patented inert valving
    for compatibility with every TD application on a single analytical platform - ultra-volatiles,
    semi-volatiles (up to n-C40) plus reactive species - mercaptans, CS gas, etc. - all on one TD
    system•  Automated internal standard introduction onto blank as well as sampled tubes•
    Electronic pneumatics control (EPC) of carrier gas through the thermal desorber ensures
    consistent compound retention time independent of split flow•  Electrically-cooled sorbent
    trapping with uniquely fast trap heating rates for splitless capillary GC operation and optimum
    sensitivity without risk of ice formation•  Off-line conditioning for multiple tubes without the
    need to blank-off unused tube connections•  Specialist sorbent tubes: Certified reference
    standards, SafeLok™ tubes, Silcosteel tubes•  A range of unique sampling tools for measuring
    volatile and semi-volatile organics in challenging matrices: liquids/solids/emulsions, breath,
    in-situ soil, polymers, natural products, construction products, etc
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermal Desoprtion Gas Chromatograph Mass Spectrometer",
      category: "primary",
    },
  ],
})
