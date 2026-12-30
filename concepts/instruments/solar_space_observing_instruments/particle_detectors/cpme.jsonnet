// NASA GCMD KMS v25.5 — instruments: CPME
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6abf2d0e-39c0-4562-9229-612c1883a739",
  scheme: "instruments",
  pref_label: "CPME",
  definition: |||-
    The Charged Particle Measurement Experiment (CPME) was designed and built atJHU/APL. The
    original Principal Investigator was S. M. Krimigis. The currentPrincipal Investigator is R. B.
    Decker ( robert.decker@jhuapl.edu). The CPME onIMP-8 have operated successfully for 28 years and
    have generated a wealth ofhigh-quality data that have led to new discoveries and have resulted
    inhundreds of publications. Both the CPME and EPE instruments continued toperform without
    problems until IMP-8 operations were terminated by NASA at theend of October 2001.The CPME
    consists of a number of detector assemblies. A description of the CPMEcan be found in the
    published paper by Sarris et al. [J. Geophys. Res., 81,2341, 1976]. A detailed account of
    various instrumental characteristics (energypassbands, flux conversion factors, data formats,
    etc.) can be found in theunpublished CPME handbook by Armstrong [1976].Most of the detectors
    have their fields of view centered in the ecliptic plane,so that fairly comprehensive angular
    distributions in this plane can beobtained for several species, as indicated in column seven of
    the CMPE PETTable, by using the spin of the spacecraft. Orientations of the 8,
    45-degree(full-angle) sectors of the CPME on IMP-8 are illustrated in CPME sector
    lookdirections.For more information, see:http://sd-www.jhuapl.edu/IMP/imp_index.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Charged Particle Measurement Experiment (IMP-8)",
      category: "primary",
    },
  ],
})
