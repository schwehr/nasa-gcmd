// NASA GCMD KMS v25.5 — instruments: ORG-815-DA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0098e812-3fd1-4f8d-aaeb-ff22a4edf804",
  scheme: "instruments",
  pref_label: "ORG-815-DA",
  created: "2023-03-10",
  modified: "2023-03-10 16:41:29.0",
  reference: "https://catalog.opticalscientific.com/Asset/ORG-815-DS%20Brochure%202021.pdf",
  definition: |||-
    ORG® Optical Rain Gauge ORG-815 OSi’s ORG® (Optical Rain Gauge) is a superior toolfor rain
    measurement. The ORG® is the only instrument available to measure true rain rate. Thismeans you
    avoid the reading errors due to mechanical limitations, which plague other low-tech gauges. No
    other rain sensor comes close to the ORG® in performance and features. Our scintillation
    technology has undisputed advantages over the competition.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  alt_labels: [
    {
      lang: "en",
      text: "ORG-815-DA Optical Rain Gauge",
      category: "primary",
    },
  ],
})
