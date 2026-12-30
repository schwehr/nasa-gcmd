// NASA GCMD KMS v25.5 — platforms: FY-3C
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c65041d4-7a29-48da-86e6-02ac03d366ff",
  scheme: "platforms",
  pref_label: "FY-3C",
  created: "2021-10-12",
  modified: "2021-10-12 17:13:30.0",
  reference: "https://nssdc.gsfc.nasa.gov/nmc/spacecraft/display.action?id=2013-052A https://space.oscar.wmo.int/satellites/view/fy_3c",
  definition: |||-
    Operated by the CMA (China Meteorological Administration) and NSMC (National Satellite
    Meteorological Center), the FY-3 series represents the second generation of Chinese
    polar-orbiting meteorological satellites and are cooperative program between CMA and CNSA (China
    National Space Administration). The FY-3 series provides global air temperature, humidity
    profiles, and meteorological parameters such as cloud and surface radiation required in
    producing weather forecasts, especially in making medium numerical forecasting.
  |||,
  broader: ["84ec9a79-3594-4915-8475-66fdb6e1481c"],
  alt_labels: [
    {
      lang: "en",
      text: "FengYun-3C",
      category: "primary",
    },
  ],
})
