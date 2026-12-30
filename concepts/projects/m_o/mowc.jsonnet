// NASA GCMD KMS v25.5 — projects: MOWC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac248bca-e089-4c6c-bcae-622ada55e3e7",
  scheme: "projects",
  pref_label: "MOWC",
  definition: |||-
    A common type of device for wave-energy extraction is an oscillating water column (OWC) with a
    compression chamber. Peak performance of most OWC systems occurs at resonance with the driving
    waves. At resonance, oscillations increase linearly in time until damping inhibits further
    growth. Parametric resonance is introduced as a means of exciting the oscillations of the water
    column. In parametric resonance, oscillations increase exponentially in time. The use of this
    kind of resonance may increase the performance of OWC systems. This type of resonance occurs
    when one of the parameters in an oscillator varies periodically. Asymptotic methods are used to
    study the nonlinear dynamics of an OWC with parametric resonance. These results are compared
    with those of a numerical model of a real experimental laboratory
    setup.http://www.ingentaconnect.com/content/klu/engi/2007/00000057/00000001/00009048
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Multiple Oscillating Water Column",
      category: "primary",
    },
  ],
})
