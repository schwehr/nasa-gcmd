// NASA GCMD KMS v25.5 — providers: WHOI/DGG/NOSAMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a114db7b-760e-44a2-a65d-e680d62f889d",
  scheme: "providers",
  pref_label: "WHOI/DGG/NOSAMS",
  definition: |||-
    The Woods Hole Oceanographic Institution's National OceanSciences Accelerator Mass Spectrometry
    Facility (NOSAMS) wasestablished in 1989 to process and analyze a large number ofsmall volume
    seawater samples (>13,700) collected as part of theWorld Ocean Circulation Experiment (WOCE). An
    ongoing commitmentto automation and high-precision 14C AMS measurements hasallowed NOSAMS to
    successfully meet the goals of the WOCEprogram while providing over 17,000 AMS radiocarbon
    results(carbon dating ) to non-WOCE investigators from a wide varietyof carbon-bearing
    materials.All of the formal WOCE program samples have been analyzed as ofthe spring of 2002, and
    all Pacific and Indian Ocean data havebeen released to the WOCE Hydrographic Office. The
    AtlanticOcean dataset is expected to be released by the summer of 2002.AMS analyses are reported
    with a routine precision of below 4per mil (thousand) on samples with a 14C content of more than
    70% of that of a modern sample.NOSAMS accepts samples from all qualified research
    laboratoriesand charges fees that vary according to the difficulty ofanalysis and the nature of
    the project. Samples from federallysupported research programs receive the lowest rates.
    Overall,the objective of this facility is to support research in allstudies of global
    change.Website: 'http://www.nosams.whoi.edu/'[Summary provided by NOSAMS.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "National Ocean Sciences Accelerator Mass Spectrometer Facility, Department of Geology and Geophysics, Woods Hole Oceanographic Institution",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nosams.whoi.edu/",
    },
  ],
})
