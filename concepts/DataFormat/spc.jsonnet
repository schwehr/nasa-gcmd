// NASA GCMD KMS v25.5 — DataFormat: SPC
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c142d352-cfc0-493a-a0f1-167ad22530c4",
  scheme: "DataFormat",
  pref_label: "SPC",
  created: "2020-06-23",
  modified: "2020-06-24 07:51:12.0",
  reference: "http://ftirsearch.com/Features/converters/SPCFileFormat.asp",
  definition: |||-
    The Thermo Scientific SPC file format is a generic format used in all of Thermo Scientific's
    software products. In addition, many spectrometer vendors' software packages offer capabilities
    to export spectral data to the Thermo Scientific SPC format or use it as their native file
    format. All the converters and translators used on this site create Thermo Scientific SPC files
    from the submitted spectral data files before presenting them to the library search engine on
    this site. Submitting data files in the Thermo Scientific SPC format is the most reliable way to
    guarantee that your data is interpreted correctly for searching against the databases.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermo Scientific SPC File",
      category: "primary",
    },
  ],
})
