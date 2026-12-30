// NASA GCMD KMS v25.5 — platforms: Disaster Monitoring Constellation- 2nd Generation (DMC-2G)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5184d15-eec8-4703-8318-243748ddbd0e",
  scheme: "platforms",
  pref_label: "Disaster Monitoring Constellation- 2nd Generation (DMC-2G)",
  created: "2019-05-02",
  modified: "2022-03-02 12:46:05.0",
  reference: "https://www.sstl.co.uk/space-portfolio/the-disaster-monitoring-constellation",
  definition: |||-
    The second generation of enhanced DMC satellites (launched 2009) provides hugely increased
    imaging capacity, retaining the same 650km swath width, but with twice the pixel density at 22
    metre GSD.  Radiometry was greatly enhanced to provide improved MTF and S/N.  The satellites are
    routinely cross-calibrated within 1% of Landsat.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Disaster Monitoring Constellation- 2nd Generation",
      category: "primary",
    },
  ],
})
