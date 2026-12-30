// NASA GCMD KMS v25.5 — instruments: EPE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d37ac20-6631-4885-98c4-548c9f6fa5b0",
  scheme: "instruments",
  pref_label: "EPE",
  definition: |||-
    The Energetic Particle Experiment (EPE) aboard IMP-8 was one of the first lowenergy (tens of
    keV) magnetic/solid state detector ion-electron separation andanalysis systems flown in space.
    The Principal Investigator is D. J. Williams.Further instrumental details are summarized by
    Williams [NOAA Tech. Rpt. ERL393-SEL 40, 1977]. The EPE on IMP-8 has operated successfully for
    28 years andhave generated a wealth of high-quality data that have led to new discoveriesand
    have resulted in hundreds of publications. Both the CPME and EPEinstruments continued to perform
    without problems until IMP-8 operations wereterminated by NASA at the end of October 2001.The
    EPE cleanly separates ions and electrons in the energy range for 30 keVthrough several MeV. In
    addition to the magnetic deflection system,complementary particle observations are obtained from
    a low-noise detector (~18keV discriminator level) and a thin (~5 micron) detector.One full 15
    degree viewing cone perpendicular to the spacecraft spin axis(nearly normal to the ecliptic
    plane) and two full 13 degree viewing cones 45degree to the spin axis are used for the EPE
    particle observations. Angulardistributions are measured by obtaining 8 or 16 samples (depending
    on particletype and energy) per satellite spin period. Orientations of the 16,
    22.5-degree(full-angle) sectors of the EPE on IMP-8 are illustrated in EPE sector
    lookdirections. A complete energy-angular distribution is obtained every 20.4seconds.The EPE
    particle detector assembly consists of a main magnet-detector assemblyand two auxiliary detector
    heads. All detectors are fully depleted, surfacebarrier, solid state detectors, and are operated
    with bias voltages 1.25-1.5times the values required for full depletion. To minimize radiation
    damageeffects, all detectors directly exposed to ion fluxes are mounted with thealuminum contact
    exposed to the incoming beam.For more information,
    see:http://sd-www.jhuapl.edu/IMP/imp_index.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Energetic Particle Experiment (IMP-8)",
      category: "primary",
    },
  ],
})
