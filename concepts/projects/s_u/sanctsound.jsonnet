// NASA GCMD KMS v25.5 — projects: SanctSound
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2752029e-90f5-4147-9834-17e14d6c8f90",
  scheme: "projects",
  pref_label: "SanctSound",
  created: "2020-01-15",
  modified: "2020-01-15 16:59:30.0",
  reference: "https://sanctuaries.noaa.gov/science/monitoring/sound/",
  definition: |||-
    NOAA and the U.S. Navy are working to better understand underwater sound within the National
    Marine Sanctuary System. For the next few years, these agencies will work with numerous
    scientific partners to study sound within seven national marine sanctuaries and one marine
    national monument, which includes waters off Hawaii and the east and west coasts. Standardized
    measurements will assess sounds produced by marine animals, physical processes (e.g., wind and
    waves), and human activities. Collectively, this information will help NOAA and the Navy measure
    sound levels and baseline acoustic conditions in sanctuaries. This work is a continuation of
    ongoing Navy and NOAA monitoring and research, including efforts by NOAA's Office of National
    Marine Sanctuaries.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA-Navy Sanctuary Soundscapes Monitoring Project",
      category: "primary",
    },
  ],
})
