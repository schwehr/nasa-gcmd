// NASA GCMD KMS v25.5 — instruments: MENA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a73bf82-99e3-4cc2-89a2-801c58b49b9b",
  scheme: "instruments",
  pref_label: "MENA",
  definition: |||-
    The Medium-Energy Neutral Atom (MENA) Imager instrument on the IMAGE spacecraft detects
    energetic neutral atoms (ENAs) in the energy range 1-30 keV.Like HENA, MENA provides images of
    the ring current, near-Earth plasma sheet,and the nightside injection boundary. In addition, it
    images the ionpopulations of the cusp. The lead investigator for the MENA experiment is CraigJ.
    Pollock, of Southwest Research Institute.For more information,
    see:http://pluto.space.swri.edu/IMAGE/MENA_description.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["95985c5e-3904-4710-8f45-8157f0171a0a"],
  alt_labels: [
    {
      lang: "en",
      text: "Medium-Energy Neutral Atom Imager (IMAGE)",
      category: "primary",
    },
  ],
})
