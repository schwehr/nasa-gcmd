// NASA GCMD KMS v25.5 — platforms: Love My Air Denver
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7a419de-2046-4e58-b02c-4dc6745754c2",
  scheme: "platforms",
  pref_label: "Love My Air Denver",
  modified: "2025-09-12T14:15:04.913Z",
  reference: "https://denvergov.org/Government/Agencies-Departments-Offices/Agencies-Departments-Offices-Directory/Public-Health-Environment/Environmental-Quality/Air-Quality/Love-My-Air",
  definition: |||-
    Founded in 2018, through the Bloomberg Mayors Challenge, the city of Denver created Love My Air.
    Love My Air is a citywide monitoring network to provide real-time air quality data utilizing
    cutting-edge air pollution technology. Through collaboration with many community organizations
    and partners, Love My Air provides workshops, trainings, and outreach connecting health to air
    quality. 
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Love My Air Denver Sensor Network",
      category: "primary",
    },
  ],
})
