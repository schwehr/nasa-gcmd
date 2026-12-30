// NASA GCMD KMS v25.5 — projects: NVAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a43d4951-8ed4-4829-8e94-f62bf81e432e",
  scheme: "projects",
  pref_label: "NVAP",
  definition: |||-
    STC-METSAT (a division of Science and Technology Corporation) hasproduced under a NASA sponsored
    research grant, a blended analysis ofglobal water vapor. This product combines retreivals of
    precipitablewater (or water vapor) from ground-based radiosondes, in microwavefrequencies from
    the Special Sensor Microwave/Imager (SSM/I), andinfrared TOVS observations from the NOAA
    operational series ofsatellites.The NVAP data-set consists of global grids of 1x1 degree
    resolutionwith daily, pentad and monthly averages. The data-set spans 5 yearsfrom 1988 - 1992.
    Information on this data set may be obtained from:'http://www.stcnet.com/projects/nvap.html'The
    data (formally available from the Marshall Space Flight CenterDAAC) is now be available from the
    EOSDIS NASA Langley DistributedActive Archive Center (DAAC).'http://eosweb.larc.nasa.gov/'
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA Water Vapor Project",
      category: "primary",
    },
  ],
})
