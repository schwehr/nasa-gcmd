// NASA GCMD KMS v25.5 — instruments: EDI-E
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f9794b8-9608-4411-8653-aab4ae6e70a5",
  scheme: "instruments",
  pref_label: "EDI-E",
  definition: |||-
    The Electron Drift Instrument (EDI) on EQUATOR-S measures the displacement of aweak (< 1 µA)
    beam of test electrons, after one gyration in the ambientmagnetic field, that is induced by
    electric fields or magnetic gradients. Thisdisplacement causes the beam to return to a detector
    on the spacecraft onlywhen emitted in one of two precicely determined directions. By employing
    twobeams and two detectors, these directions can be monitored continuously and thedisplacement
    obtained by triangulation. For small magnetic fields thetriangulation degenerates and the
    displacement is obtained instead from thedifference in the travel times of the electrons in the
    two beams. As aby-product, the measured times-of-flight provide a precise measurement of
    themagnetic field magnitude. To separately determine the electric fields and themagnetic field
    gradients, the electron energy is varied between 1.0 and 0.5keV. Time-resolution varies with
    ambient conditions, but should typically be100 ms or better. The electron drift instrument on
    EQUATOR-S  is identical tothe instrument developed for
    CLUSTER.See:http://www.mpe-garching.mpg.de/EQS/eq-s-instruments.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  alt_labels: [
    {
      lang: "en",
      text: "Electron Drift Instrument (EQUATOR-S)",
      category: "primary",
    },
  ],
})
