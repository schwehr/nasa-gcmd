// NASA GCMD KMS v25.5 — DataFormat: GRIB2
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94961648-292b-46d9-bc9d-502bc19f0d55",
  scheme: "DataFormat",
  pref_label: "GRIB2",
  created: "2020-06-18",
  modified: "2022-08-10 11:31:23.0",
  reference: "https://www.nco.ncep.noaa.gov/pmb/docs/grib2/grib2_doc/",
  definition: |||-
    A concise data format commonly used in meteorology to store historical and forecast weather
    data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "General Regularly-distributed Information in Binary form, Edition 2",
    },
    {
      lang: "en",
      text: "General Regularly-Distributed Information in Binary Form-2",
      category: "primary",
    },
  ],
})
