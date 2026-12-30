// NASA GCMD KMS v25.5 — instruments: GEOSAT ALTIMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b007423-4cc7-47af-a57e-0e2f3da0a88d",
  scheme: "instruments",
  pref_label: "GEOSAT ALTIMETER",
  modified: "2026-10-01T13:41:07.612Z",
  reference: "https://secwww.jhuapl.edu/techdigest/content/techdigest/pdf/V08-N02/08-02-MacArthur.pdf",
  definition: |||-
    The GEOSA T radar altimeter is similar to the Seas at altimeter in its mechanical, thermal, and
    electrical interfaces. Changes include the use of a 20-watt long-life traveling wave tube
    amplifier, an 8085 microprocessor for improved radiation tolerance, a digitally synthesized
    transmit waveform generator (i.e., a linear FM or "chirp" pulse), and a gallium arsenide
    field-effecttransistor preamplifier for the receiver front end. 
  |||,
  broader: ["92ddaaca-40b2-4936-bc1a-28cc5743e8b8"],
  alt_labels: [
    {
      lang: "en",
      text: "GEOSAT ALTIMETER",
      category: "primary",
    },
  ],
})
