// NASA GCMD KMS v25.5 — instruments: ACES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03f9c0b1-4dcd-4293-8bfa-5fe0608ab332",
  scheme: "instruments",
  pref_label: "ACES",
  created: "2020-04-14",
  modified: "2020-04-14 08:19:50.0",
  reference: "https://www.esrl.noaa.gov/csd/groups/csd7/instruments/aces.html",
  definition: |||-
    Principle of the Measurement:Cavity enhanced spectroscopy uses two mirrors to create an optical
    path of several tens of kilometers within a 50 cm measurement cell, making the instrument very
    sensitive to absorption by trace gases.Species Measured:Glyoxal (CHOCHO), nitrous acid (HONO),
    nitrogen dioxide (NO2)Time Response / Detection Limit:30 pptv / 10 seconds for glyoxal and NO2
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Cavity Enhanced Spectrometer",
      category: "primary",
    },
  ],
})
