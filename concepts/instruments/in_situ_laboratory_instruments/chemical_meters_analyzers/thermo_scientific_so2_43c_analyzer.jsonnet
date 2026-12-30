// NASA GCMD KMS v25.5 — instruments: Thermo Scientific SO2 43C Analyzer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07edcbf4-ac91-4c71-b18a-25fdaf1e17b2",
  scheme: "instruments",
  pref_label: "Thermo Scientific SO2 43C Analyzer",
  created: "2021-05-12",
  modified: "2021-05-12 09:54:28.0",
  reference: "http://www.thermo.com.cn/Resources/200802/productPDF_12267.pdf",
  definition: |||-
    The Model 43C integrates the proven pulsed fluorescence design of Thermo Electron’s Model
    43series with an enhanced electronics package and user interface.  The outcome is a sensitive,
    ultra stable SO2analyzer offering network operators and research scientists unlimited
    troubleshooting diagnostics and data communications capability.User software facilities include
    field programmable measurement ranges and SO2concentration value storage by date and time.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermo Scientific Model 43C SO2 Analyzer",
      category: "primary",
    },
  ],
})
