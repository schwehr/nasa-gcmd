// NASA GCMD KMS v25.5 — instruments: FLORIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6fcdea4-fdbd-4eaa-b696-2db4a893fbbc",
  scheme: "instruments",
  pref_label: "FLORIS",
  created: "2019-04-26",
  modified: "2019-04-26 09:08:59.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/floris",
  definition: |||-
    FLORIS is a high-resolution imaging spectrometer acquiring data in the 500-880 nm spectral
    range.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["acfdfa87-7490-47db-a1dd-94a3bfb6a16d"],
})
