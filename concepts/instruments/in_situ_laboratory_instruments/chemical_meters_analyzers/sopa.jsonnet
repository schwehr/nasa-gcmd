// NASA GCMD KMS v25.5 — instruments: SOPA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67e485bb-e086-4fd1-9f04-519d13a51476",
  scheme: "instruments",
  pref_label: "SOPA",
  definition: |||-
    The The Synchronous Orbit Particle Analyzer (SOPA) instrument isdesigned to provide high
    spatial, high-resolution energeticparticle measurements at geo-synchronous orbit on
    spinningsatellites. As such it monitors electrons, protons, helium,carbon, nitrogen, and oxygen
    ions individually and all particleswith Z > sulfur and all particles with Z > strontium
    abovecertain energies. Finally, the SOPA E by dE/dx capability isexploited to provide dual
    parameter pulse height analysis(PHA). This feature extends the ion coverage, in principal, toall
    ions. The SOPA instrument, because it collects many samplesof the surrounding particle
    populations (64 per spin period),can be used to determine the symmetry axis of the
    distributionthus providing the magnetic field orientation. The reader isreferred to Belian, et
    al., 1992, for further information.The instrument consists of three solid-state detector
    telescopes(T1, T2 and T3) that accept particles from three differentdirections relative to the
    spacecraft spin axis. Each telescopeconsists of a thin, 4 ?m, 10 mm2 front detector followed by
    athick, 3000 ?m, 25 mm2 back detector. A collimator, with 11?(full width) field of view fronts
    the detector stack. High andlow Z passive shielding completely surround the activesolid-state
    detectors providing protection from side penetratingparticles. The shielding is sized to stop
    50% of the 6 MeVelectrons and 65 MeV protons incident normal to the shieldingsurface.Additional
    information available at'http://leadbelly.lanl.gov/psm/dickb.html'[Summary provided by
    Leadbelly]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Synchronous Orbit Particle Analyzer",
      category: "primary",
    },
  ],
})
