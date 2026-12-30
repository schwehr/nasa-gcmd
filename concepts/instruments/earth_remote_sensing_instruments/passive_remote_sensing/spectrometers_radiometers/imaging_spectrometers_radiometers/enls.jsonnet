// NASA GCMD KMS v25.5 — instruments: ENLS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d259111-dc99-4ca1-a4f3-d461c1d26636",
  scheme: "instruments",
  pref_label: "ENLS",
  created: "2014-01-23",
  modified: "2014-01-23 11:18:36.0",
  reference: "More information is found at: http://earthnetworks.com/Products/TotalLightningNetwork",
  definition: |||-
    The Earth Network Lightning Sensors (ENLS) have a unique sensor technology and patent pending
    system for the detection of lightning activity . This system has a  broad frequency range
    extending from 1 Hz to 12 MHz which detects both in-cloud and cloud-to-ground lightning vs.
    competing lightning sensors operating in North America which are constrained to frequencies of
    up to just a few hundred kilohertz thus limiting in-cloud detection.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Network Lightning Sensor",
      category: "primary",
    },
  ],
})
