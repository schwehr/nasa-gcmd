// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/BSL/VCST
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03c468fd-1d8e-4e1f-a53b-4deb1148c1ec",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/BSL/VCST",
  created: "2018-09-26",
  modified: "2018-09-26 11:50:31.0",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "VIIRS Characterization Support Team (MCST), Biospheric Sciences Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://mcst.gsfc.nasa.gov/",
    },
  ],
})
