// NASA GCMD KMS v25.5 — instruments: ADMIRARI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8464f59d-5a48-4c3c-ae7f-ba052f323d7c",
  scheme: "instruments",
  pref_label: "ADMIRARI",
  created: "2014-05-30",
  modified: "2014-05-30 04:41:25.0",
  reference: "http://www2.meteo.uni-bonn.de/admirari/",
  definition: |||-
    ADMIRARI (ADvanced MIcrowave RAdiometer for Rain Identification)  is a unique passive microwave
    radiometer. It was built by Radiometer Physics, Meckenheim and delivered to the Meteorological
    Institute  at the University of Bonn in summer 2007.    It is designed to measure water vapor,
    cloud and rain liquid water with high temporal (1s) and spatial resolution (5°). The radiometer
    is mounted on a trailer allowing relatively easy transportation and participation in field
    campaigns. Additionally it is equipped with two active instruments, i.e. since 2008 a Micro Rain
    Radar (MRR) at 24.1 GHz frequency for rain structure observation and since September 2010 with a
    cloud Lidar at 920 nm wavelength for Cloud base estimation. Both active instruments are fully
    steerable alike ADMIRARI. (http://www2.meteo.uni-bonn.de/admirari/)
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "ADvanced MIcrowave RAdiometer for Rain Identification",
      category: "primary",
    },
  ],
})
