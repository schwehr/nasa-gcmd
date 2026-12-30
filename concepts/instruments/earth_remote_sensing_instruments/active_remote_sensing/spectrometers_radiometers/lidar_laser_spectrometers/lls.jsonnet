// NASA GCMD KMS v25.5 — instruments: LLS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e605cb42-8974-4401-857e-ecd524390353",
  scheme: "instruments",
  pref_label: "LLS",
  modified: "2025-03-07 09:27:32.0",
  reference: "https://www.sciencedirect.com/topics/materials-science/laser-scattering",
  definition: |||-
    Particulate contamination on smooth surfaces such as polished silicon wafers can be detected by
    observing scattered light with an optical microscope or by using a scanning laser microscope
    which integrates all the scattered light. Laser scattering is a sensitive technique and is
    capable of detecting particles as small as 0.2–0.15 μm in diameter with a probability of 90–50%
    respectively. Using angle-resolved light scattering it is possible to obtain compositional and
    morphological data on the particle. Scanning interferometry can also be used to detect particles
    on smooth surfaces. Ultraviolet luminescence can be used to detect some types of particles.
    Particles on surfaces can be observed using scanning electron microscopy (SEM) and in special
    cases transmission electron microscopy (TEM). Compositional analysis of inorganic particles can
    be done using the SEM in the EDAX mode (SEM/EDAX) and by small area electron diffraction in the
    TEM.
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser-Light Scattering",
      category: "primary",
    },
  ],
})
