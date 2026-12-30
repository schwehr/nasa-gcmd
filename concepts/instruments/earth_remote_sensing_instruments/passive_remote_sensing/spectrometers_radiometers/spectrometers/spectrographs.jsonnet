// NASA GCMD KMS v25.5 — instruments: SPECTROGRAPHS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "21af6b5d-4da2-495f-885b-b7a7efa170e0",
  scheme: "instruments",
  pref_label: "SPECTROGRAPHS",
  definition: |||-
    Spectrographs are spectroscopes with a photographic or otherrecording device to capture an image
    of the entire spectrum, orportions thereof, at one instant in time.[Source: Glossary of
    Meteorology]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
})
