// NASA GCMD KMS v25.5 — instruments: HENA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f71c5055-d1a6-45e4-8d0c-226d029164bc",
  scheme: "instruments",
  pref_label: "HENA",
  definition: |||-
    The High-Energy Neutral Atom (HENA) imager on the IMAGE spacecraft detectsenergetic neutral
    atoms (ENAs) in the 10-500 keV energy range. HENA imagingfocuses principally on the ring
    current, inner plasma sheet, and substorminjection boundary. HENA is a modified version of the
    Cassini INCA instrument,which will provide global images of ENA emissions from Saturn's
    magnetosphericion populations. The HENA lead investigator is Donald G. Mitchell, of theApplied
    Physics Laboratory.For more information,
    see:http://pluto.space.swri.edu/IMAGE/HENA_description.html
  |||,
  broader: ["5f5e4f2c-61b7-4694-8680-3fc5799f6171"],
  is_on_platform: ["95985c5e-3904-4710-8f45-8157f0171a0a"],
  alt_labels: [
    {
      lang: "en",
      text: "High-Energy Neutral Atom Imager (IMAGE)",
      category: "primary",
    },
  ],
})
