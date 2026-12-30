// NASA GCMD KMS v25.5 — instruments: 3DA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56b3e539-db39-4ff5-8fc3-7dc9b2ee0460",
  scheme: "instruments",
  pref_label: "3DA",
  definition: |||-
    The 3D-Plasma Analyzer (3DA) instrument on EQUATOR-S consists of an electronelectrostatic
    analyzer (EESA) and an ion electrostatic analyzer (PESA). Theanalyzer is a symmetrical
    spherical-section electrostatic analyzer (top-hatdesign) with a disc-shaped field of view (FOV)
    of 180¡ directed perpendicularto the spacecraft body. The complete solid-angle sphere is thus
    covered in onespin period of 1.5 s. The analyzers measure electron and ion distributionfunctions
    in 192 angle and 56 energy channels, in the energy-per-charge range10 eV - 25 keV. Moments of
    the distributions are computed on board. The 3DAinstrument (together with the EPI instrument) is
    a derivative of the 3D Plasmaand Energetic Particle Instrument on the WIND
    spacecraft.See:http://www.mpe-garching.mpg.de/EQS/eq-s-instruments.html
  |||,
  broader: ["bb175474-5e70-47be-8e1f-8dcd7563cc5b"],
  alt_labels: [
    {
      lang: "en",
      text: "3D Plasma Analyzer",
      category: "primary",
    },
  ],
})
