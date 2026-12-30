// NASA GCMD KMS v25.5 — instruments: HRR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "383877d8-1789-4a05-ac12-51c1765315cd",
  scheme: "instruments",
  pref_label: "HRR",
  modified: "2025-01-22 08:40:02.0",
  reference: "https://www.ncei.noaa.gov/access/metadata/landing-page/bin/iso?id=gov.noaa.ncdc:C00318#",
  definition: "A space-based sensor that measures the Earth's surface in different spectral bands.",
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Radiometer",
      category: "primary",
    },
  ],
})
