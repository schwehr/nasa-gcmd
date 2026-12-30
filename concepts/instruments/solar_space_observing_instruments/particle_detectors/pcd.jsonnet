// NASA GCMD KMS v25.5 — instruments: PCD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7208876b-c968-483e-93fe-6f71325785a7",
  scheme: "instruments",
  pref_label: "PCD",
  definition: |||-
    The purpose of the Potential Control Device (PCD) on EQUATOR-S is to reduce thespacecraft
    potentials to a few volts, levels sufficiently low to allow plasmaparticle measurements down to
    very low energies. For this purpose, the PDCemits beams of 6 keV indium ions to compensate the
    positive charging that wouldotherwise exist under most circumstances. The emission principle is
    fieldevaporation and ionisation of the liquid metal covering a needle by applying ahigh voltage.
    Beam currents are variable and can either be set to fixed values,or are adjusted automatically
    based on the electron energy spectrum measured bythe 3DA instrument that is transmitted to PCD
    in real-time. PCD is identical tothe ASPOC instrument developed for
    CLUSTER.See:http://www.mpe-garching.mpg.de/EQS/eq-s-instruments.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Potential Control Device",
      category: "primary",
    },
  ],
})
