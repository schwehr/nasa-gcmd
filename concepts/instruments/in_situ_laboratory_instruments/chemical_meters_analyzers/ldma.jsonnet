// NASA GCMD KMS v25.5 — instruments: LDMA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d3ad104-c122-4fd5-bffb-c4b36e80a06d",
  scheme: "instruments",
  pref_label: "LDMA",
  created: "2021-12-14",
  reference: "https://www.sciencedirect.com/science/article/pii/S0021850205001254",
  definition: |||-
    Performance of a long differential mobility analyzer (LDMA) in measurements of nanoparticles was
    evaluated experimentally and numerically. In the evaluation of the LDMA measurements, silver
    particles in a size range of 5–30 nm were used under an increased flow rate. The numerical
    calculation method was used for calculating the particle trajectory in the LDMA, and the results
    were used for a comparison with Stolzenburg's transfer function. Using the CFD method, the flow
    around the aerosol inlet slit was analyzed, and the resulting particle mobility distribution was
    compared with that for an ideal flow. The resulting flow effect on the penetration efficiency
    caused by the inlet and exit slits were negligible when a well-designed system was used. The
    experimental measurements of mobility distributions were in good agreement with the theoretical
    prediction of particle size ranges over 10 nm, but some discrepancies were observed when
    particle size ranges were below 10 nm in size. The numerical calculation estimated the
    discrepancy found below the 10 nm particle size ranges.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Long Differential Mobility Analyzer",
      category: "primary",
    },
  ],
})
