// NASA GCMD KMS v25.5 — platforms: Love My Air Wisconsin
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8a504f06-b26e-4e25-b452-3519b70ae805",
  scheme: "platforms",
  pref_label: "Love My Air Wisconsin",
  created: "2025-06-17",
  modified: "2025-06-17 08:14:48.0",
  reference: "https://www.chawisconsin.org/initiatives/environmental-health/air-quality/",
  definition: |||-
    Love My Air Wisconsin (LMA WI) is a school-based program that provides real-time air quality
    data to schools via a sensor. School staff and families can then use the data to make informed
    decisions about student exposure to poor air quality. Teachers can also incorporate the air
    quality data into lesson plans to provide hands-on, practical learning opportunities for
    students. Students, families, school staff and community members all benefit from LMA WI’s air
    quality education, and the opportunity to take action steps to protect their health.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Love My Air Wisconsin Sensor Network",
      category: "primary",
    },
  ],
})
