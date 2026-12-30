// NASA GCMD KMS v25.5 — instruments: LEPEDEA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "145f4ede-8339-417a-99da-021577933def",
  scheme: "instruments",
  pref_label: "LEPEDEA",
  definition: |||-
    The experiments on IMP-7 and IMP-8 were designed to measure the energy spectraof low-energy
    electrons and protons in the geocentric range of 30 to 40 earthradii to give further data on
    geomagnetic storms, aurora, tail and neutralsheet, and other magnetospheric phenomena. The
    detectors were a dual-channel,curved-plate electrostatic analyzer (LEPEDEA - low energy proton
    and electrondifferential energy analyzer) with 16 energy intervals between 5 eV and 50 keV.They
    had an angular field of view of 9¡ x 25¡. The detectors could be operatedin one of two modes:
    (1) one providing good angular resolution (16 directionsfor each particle energy band) once each
    272 s, and (2) the other providinggood temporal resolution in which the entire energy range in
    four directionswas measured every 68 s.For further details on IMP-J, see Frank, L. A. et al., J.
    Geophys. Res., 81, p.5859, 1976.For more information,
    see:http://www-pi.physics.uiowa.edu/www/imp/
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: [
    "38eefa42-2943-43d6-9186-d797d089c9df",
    "52dcf6a3-8b08-40a4-acb0-3c1c2fdc55cc",
    "ff60d0cf-4665-40b6-b375-dd59dba896f9",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Low-Energy Proton and Electron Differential Energy Analyzer (IMP-8)",
      category: "primary",
    },
  ],
})
