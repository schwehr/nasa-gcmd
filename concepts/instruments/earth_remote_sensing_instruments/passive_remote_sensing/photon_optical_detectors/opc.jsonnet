// NASA GCMD KMS v25.5 — instruments: OPC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3771e7c-efaf-4867-8380-1d629f2eb66b",
  scheme: "instruments",
  pref_label: "OPC",
  modified: "2021-09-07 16:12:40.0",
  reference: "TSI, Application Note PD-001, https://tsi.com/getmedia/35d3e75c-d1cc-4d14-8563-3e86ffe7de7c/PD-001-appnote?ext=.pdf",
  definition: |||-
    Optical particle counters (OPCs), photometers, Aerodynamic Particle Sizer(APS) spectrometers,
    andcondensation particle counters (CPCs) all measure airborne particles in real time. Each
    technology has aunique sensitivity to specific particle characteristics such as size, mass and
    refractive index. Table 1summarizes the basic performance differences. Note in particular the
    size range and flow rate for eachinstrument as well as the upper limit of the number
    concentrations. Table 2 summarizes typicalapplications for each measurement technology.
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "Optical Particle Counter",
      category: "primary",
    },
  ],
})
