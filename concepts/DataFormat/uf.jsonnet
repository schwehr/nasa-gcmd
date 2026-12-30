// NASA GCMD KMS v25.5 — DataFormat: UF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f8c1fd07-20b6-47fe-a420-f01679c523d1",
  scheme: "DataFormat",
  pref_label: "UF",
  created: "2019-10-28",
  modified: "2022-08-17 17:04:36.0",
  reference: "https://www.eol.ucar.edu/content/universal-format",
  definition: |||-
    The Common Doppler Radar Exchange Format, more commonly referred to as Universal Format (UF).
    Designed primarily to accomodate data for a single ground-based radar, it lacks some of the
    descriptor information needed to fully describe ELDORA data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Universal Format (UF)",
    },
    {
      lang: "en",
      text: "Universal Format",
      category: "primary",
    },
  ],
})
