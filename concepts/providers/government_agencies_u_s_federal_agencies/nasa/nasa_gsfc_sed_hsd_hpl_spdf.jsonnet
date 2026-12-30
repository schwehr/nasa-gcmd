// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/HSD/HPL/SPDF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c96daf27-7d91-445b-8ebc-df1a05f70b21",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/HSD/HPL/SPDF",
  definition: |||-
    The SPDF is a project of the Heliospheric Science Division (HSD) at NASA&#039;s Goddard Space
    Flight Center. SPDF consists of web-based services for survey and high resolution data and
    trajectories. The Facility support data from most NASA Heliophysics missions to promote
    correlative and collaborative research across discipline and mission boundaries. Read More
    hereSummary provided by http://spdf.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Physics Data Facility, Heliospheric Physics Lab, Heliospheric Science Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://spdf.gsfc.nasa.gov/",
    },
  ],
})
