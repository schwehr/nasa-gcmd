// NASA GCMD KMS v25.5 — instruments: DIGISONDES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "36bad2be-728a-4797-b913-f204d5f8902a",
  scheme: "instruments",
  pref_label: "DIGISONDES",
  definition: |||-
    Ionosondes and Digisondes are devices that send a spectrum ofradio wave pulses straight up
    (vertically incident to theground).  They measure the length of time it takes for areflection to
    be returned, the strength of the reflection, andhow high of a frequency can be reflected.From
    these three data points (time, strength, frequency), thedevice can determine ionization density,
    altitude of theionization, and potential Maximum Useable Frequency (MUF).Output from ionosondes
    and digisondes are displayed in the formof an 'ionogram', or displayed in a tabular data
    formatAdditional information available at'http://www.amfmdx.net/fmdx/ionosonde.html'
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
})
