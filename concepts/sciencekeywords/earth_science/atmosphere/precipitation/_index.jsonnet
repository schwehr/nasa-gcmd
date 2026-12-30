// NASA GCMD KMS v25.5 — sciencekeywords: PRECIPITATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1532e590-a62d-46e3-8d03-2351bc48166a",
  scheme: "sciencekeywords",
  pref_label: "PRECIPITATION",
  modified: "2019-02-15 14:37:44.0",
  reference: "Glossary of Weather and Climate, American Meteorological Society, 2012.",
  definition: |||-
    All liquid or solid phase aqueous particles that originate in the atmosphere and fall to the
    earth's surface.
  |||,
  broader: ["c47f6052-634e-40ef-a5ac-13f69f6f4c2a"],
  alt_labels: [
    {
      lang: "en",
      text: "SNOW/ICE",
    },
  ],
})
