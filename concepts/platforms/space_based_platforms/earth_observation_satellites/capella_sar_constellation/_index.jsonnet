// NASA GCMD KMS v25.5 — platforms: Capella SAR Constellation
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10533a6e-cb52-49a7-a46b-df7bbd9a7436",
  scheme: "platforms",
  pref_label: "Capella SAR Constellation",
  modified: "2025-12-15T14:19:03.693Z",
  reference: "https://www.capellaspace.com/technology",
  definition: |||-
    Capella’s high-performance SAR satellites carry an advanced X-band sensor and utilize modern
    innovations to deliver SAR data.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Capella Space's SAR Constellation",
      category: "primary",
    },
  ],
})
