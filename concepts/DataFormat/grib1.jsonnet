// NASA GCMD KMS v25.5 — DataFormat: GRIB1
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f4930ca9-6b68-4bb8-adb0-81a571e20a53",
  scheme: "DataFormat",
  pref_label: "GRIB1",
  created: "2019-10-28",
  modified: "2022-08-10 11:27:23.0",
  reference: "https://old.wmo.int/extranet/pages/prog/www/WMOCodes/Guides/GRIB/GRIB1-Contents.html",
  definition: |||-
    A concise data format commonly used in meteorology to store historical and forecast weather
    data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "GRIdded Binary form, Edition 1",
    },
    {
      lang: "en",
      text: "General Regularly-Distributed Information in Binary Form-1",
      category: "primary",
    },
  ],
})
