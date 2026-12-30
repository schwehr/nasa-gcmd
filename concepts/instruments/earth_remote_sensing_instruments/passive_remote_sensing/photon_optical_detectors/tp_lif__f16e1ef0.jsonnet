// NASA GCMD KMS v25.5 — instruments: TP-LIF
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f16e1ef0-f78b-471b-9362-53523d3c0317",
  scheme: "instruments",
  pref_label: "TP-LIF",
  created: "2023-10-27",
  modified: "2023-10-27 14:46:22.0",
  reference: "Two-Photon Laser-Induced Fluorescence Field Instrument for Ground-Based and Airborne Measurements of Atmospheric NO, J. D..BRADSHAW, M. O. RODGERS, S. T. SANDHOLM, S. KESHENG, AND D. D. DAVIS School of Geophysical Sciences, Geor•7ia Institute of Technology, Atlanta, https://agupubs.onlinelibrary.wiley.com/doi/epdf/10.1029/JD090iD07p12861",
  definition: |||-
    The TP-LIF NO sensor is based on the principle that a molecule with more than one bonding
    excited state can be sequentially pumped into the highest state, where the resulting
    fluorescence is blue shifted relative to all pumping wave- lengths. Thus one can successfully
    discriminate against vir- tually all noise sources in the system by using long-wavelength
    blocking filters in conjunction with solar-blind P MT's. The trick to achieving this sampling
    scheme with high efficiency is in the use of high photon fluxes of short time duration. Obvi-
    ously, the latter type of light source is fulfilled nicely by avail- able pulsed lasers. From an
    operational point of view, how- ever, this laser source needs to be tunable. The latter charac-
    teristic permits extremely high selectivity for the detection of a diatomic or simple polyatomic
    molecule by taking advantage of the high-resolution spectroscopic features of these species.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Two Photon - Laser Induced Fluorescence",
      category: "primary",
    },
  ],
})
