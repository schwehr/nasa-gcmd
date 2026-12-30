// NASA GCMD KMS v25.5 — DataFormat: SP3c
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81b9633f-bdad-48e7-a916-3c58c3f5c8ab",
  scheme: "DataFormat",
  pref_label: "SP3c",
  created: "2024-03-04",
  modified: "2024-03-05 12:48:49.0",
  reference: "https://files.igs.org/pub/data/format/sp3c.txt",
  definition: |||-
    The original Standard Product 3 format (SP3-a) was proposed in (Remondi, 1989) and modified and
    adopted in (Remondi, 1991). The SP3 format is similar to the original NGS Standard Product 1
    format described in(Remondi, 1989 and 1985) but includes additional information:  satellite
    clock corrections, orbit accuracy exponents, comment lines, the GPS week and seconds of week
    associated with the first epoch, and a more flexible header structure (Spofford and Remondi,
    1994).
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Extended Standard Product 3 Orbit Format c",
      category: "primary",
    },
  ],
})
