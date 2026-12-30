// NASA GCMD KMS v25.5 — instruments: ION MICROPROBES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9a0c4ba6-bce4-4f00-8b00-6940a4651e18",
  scheme: "instruments",
  pref_label: "ION MICROPROBES",
  definition: |||-
    Ion microprobes have been around in various forms for many years. It was notuntil the mid 70's
    that the ion probe was viewed as having the potential to bethe geologist's ultimate weapon. The
    ion probe uses a focused beam of primaryions to sputter away the sample surface. A small
    fraction of the sputteredmaterial is ionized and can then be accelerated into a mass
    spectrometer. Acharacteristic of secondary ion mass spectrometry (SIMS) is a plethora ofatomic
    and molecular species which often cause isobaric interferences. Thefirst ion microprobes relied
    on low mass resolution mass spectrometers andtried to strip away interferences by monitoring
    other peaks containing theinterfering elements. This method is fraught with difficulty because
    it relieson the correct identification of all potential interferences. The first SIMSinstrument
    capable of high mass resolution was the Cameca ims-3f. Thisinstrument works as an ion
    microscope, that is, a direct image of the spatialdistribution of the isotopes in the target can
    be obtained. High mass resolvingpower could only be achieved on this instrument at the expense
    of beamtransmission - entrance and exit slits had to be very narrow thereby reducingthe amount
    of beam transmission.[Source: Stanford University.]
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
})
