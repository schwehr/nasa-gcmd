// NASA GCMD KMS v25.5 — DataFormat: SAFE
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "87eddebb-2ef4-4597-bfac-1b97e9f54440",
  scheme: "DataFormat",
  pref_label: "SAFE",
  created: "2020-06-23",
  modified: "2022-08-17 13:31:11.0",
  reference: "https://earth.esa.int/eogateway/activities/safe-the-standard-archive-format-for-europe",
  definition: |||-
    SAFE, the Standard Archive Format for Europe, is designed to act as a standard format for
    archiving and conveying Earth observation data within the European Space Agency (ESA) archiving
    facilities and, potentially, within the archiving facilities of cooperating agencies. SAFE
    benefits from experiences gathered during developments of several existing archiving standards
    and copes with the major constraints defined (in the OAIS-RM, see next paragraph) for the
    packaging and long term preservation of Earth observation data. SAFE has been designed to be
    used in an archive system compliant with the Open Archival Information System (OAIS) standard.
    Therefore, the OAIS reference model is a major input to its design. In fact, SAFE provides
    features that facilitate the archive compliance with OAIS and at the same time ensures that this
    compliance is not hampered by it.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "SENTINEL-SAFE",
    },
    {
      lang: "en",
      text: "Standard Archive Format for Europe",
      category: "primary",
    },
  ],
})
