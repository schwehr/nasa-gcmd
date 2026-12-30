// NASA GCMD KMS v25.5 — instruments: SMPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ad863cd5-c697-4221-9280-31ac395e80c6",
  scheme: "instruments",
  pref_label: "SMPS",
  definition: |||-
    The Scanning Mobility Particle Sizer (SMPS) Sizer is based onthe principal of the mobility of a
    charged particle in anelectric field. Particles entering the system are neutralized(using a
    radioactive source) such that they have a Fuchsequilibrium charge distribution. They then enter
    a DifferentialMobility Analyzer (DMA) where the aerosol is classifiedaccording to electrical
    mobility, with only particles of anarrow range of mobility exiting through the output slit.
    Thismonodisperse distribution then goes to a Condensation ParticleCounter, which determines the
    particle concentration at thatsize. The DMA consists of a cylinder, with a negatively chargedrod
    at the center; the main flow through the DMA is particlefree 'sheath' air. It is important that
    this flow islaminar. The particle flow is injected at the outside edge ofthe DMA, particles with
    a positive charge move across the sheathflow towards the central rod, at a rate determined by
    theirelectrical mobility.Particles of a given mobility exit through the sample slit atthe top of
    the DMA, while all other particles exit with theexhaust flow. The size of particle exiting
    through the slitbeing determined by the particles size, charge, central rodvoltage, and flow
    within the DMA. By (in the case of the SMPS)exponentially scanning the voltage on the central
    rod, a fullparticle size distribution is built up.Additional information available
    at'http://cloudbase.phy.umist.ac.uk/field/instruments/smps.htm'[Summary provided by the
    Atmospheric Physics Group]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Scanning Mobility Particle Sizer",
      category: "primary",
    },
  ],
})
