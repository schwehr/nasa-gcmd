// NASA GCMD KMS v25.5 — DataFormat: Revised Lunar Format
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "91eac256-4761-4c56-8874-0e911d822a88",
  scheme: "DataFormat",
  pref_label: "Revised Lunar Format",
  created: "2024-03-04",
  modified: "2024-03-05 12:44:12.0",
  reference: "https://cddis.nasa.gov/archive/reports/formats/llr.format",
  definition: |||-
    It has become necessary, after more than 17 years of lunar laser ranging, to upgrade the data
    formats used to archive and disseminate the lunar laser ranging data type. This has been
    necessitated by current andanticipated increases in precision of the observations, ultimately to
    the 1 mm level in the next few years. Other innovations in this format include record types for
    tracking system configuration changes and dataquality comments as well as a short normalpoint
    format for use in electronic data transfer.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Revised Lunar Format",
      category: "primary",
    },
  ],
})
