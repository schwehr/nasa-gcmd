// NASA GCMD KMS v25.5 — instruments: PALMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a211773e-5959-40dc-8b33-f7d5880d57f3",
  scheme: "instruments",
  pref_label: "PALMS",
  definition: |||-
    Particle Analysis by Laser Mass Spectrometry (PALMS) is a laserionization mass spectrometer
    which makes in-situ measurements ofthe chemical composition of individual aerosolparticles.
    Aerosols are brought into a vacuum system andindividual particles are detected by light
    scattered as theycross the beam of a continuous laser. The scattered light signalgives a rough
    indication of the size of the particle andprovides a trigger for an excimer laser (193nm), which
    is pulsedso its beam hits the particle to ionize molecules andatoms. These ions are analyzed
    with a time of flight massspectrometer to provide a complete mass spectrum from eachparticle.
    The instrument is capable of measuring particles from0.2 to 3 microns in diameter. Analysis is
    complete less then 1millisecond after the aerosols enter the inlet. The instrumentcan acquire
    either positive or negative ion spectra.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: [
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Particle Analysis by Laser Mass Spectrometry",
      category: "primary",
    },
  ],
})
