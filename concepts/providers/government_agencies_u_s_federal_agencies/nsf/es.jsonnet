// NASA GCMD KMS v25.5 — providers: ES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a4e5f794-90a3-484f-91ed-b959290d60b7",
  scheme: "providers",
  pref_label: "ES",
  definition: |||-
    EarthScope provides freely accessible data and data products from thousands of geophysical
    instruments that measure motions of the Earth's surface, record seismic waves, and recover rock
    samples from depths at which earthquakes originate.The EarthScope scientific community is
    conducting multidisciplinary research across the Earth sciences utilizing the data collected and
    maintained by EarthScope facilities. In-depth collaboration between scientists and educators
    bring the excitement of cutting-edge Earth science research into classrooms, museums and parks.
    Summary provided by http://www.earthscope.org/
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "EarthScope",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.earthscope.org/",
    },
  ],
})
