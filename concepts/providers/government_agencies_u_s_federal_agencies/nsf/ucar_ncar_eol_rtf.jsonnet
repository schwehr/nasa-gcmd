// NASA GCMD KMS v25.5 — providers: UCAR/NCAR/EOL/RTF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bcfe674b-391a-4c4c-8dd2-bc300c463453",
  scheme: "providers",
  pref_label: "UCAR/NCAR/EOL/RTF",
  definition: |||-
    The Primary Goals fo ATD's Research Technology Facility are:1. Measure and deliver
    research-quality data to the atmospheric community.2. Develop new observing capabilities using
    advances in technology and research.3. Support NSF-sponsored University Field Projects.Website:
    'http://www.atd.ucar.edu/rtf/'[Summary provided by UCAR.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Technology Facility, Earth Observing Laboratory, National Center for Atmospheric Research, University Corporation for Atmospheric Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eol.ucar.edu/rtf/",
    },
  ],
})
