// NASA GCMD KMS v25.5 — providers: HEALTHMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4c0cf93e-9d2d-4f34-ad93-d0739bb6fca5",
  scheme: "providers",
  pref_label: "HEALTHMAP",
  definition: |||-
    HealthMap brings together disparate data sources to achieve a unified and comprehensive view of
    the current global state of infectious diseases and their effect on human and animal health.
    This freely available Web site integrates outbreak data of varying reliability, ranging from
    news sources (such as Google News) to curated personal accounts (such as ProMED) to validated
    official alerts (such as World Health Organization). Through an automated text processing
    system, the data is aggregated by disease and displayed by location for user-friendly access to
    the original alert. HealthMap provides a jumping-off point for real-time information on emerging
    infectious diseases and has particular interest for public health officials and international
    travelers.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "HealthMap",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.healthmap.org/",
    },
  ],
})
