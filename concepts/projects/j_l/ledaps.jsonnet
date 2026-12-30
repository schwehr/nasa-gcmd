// NASA GCMD KMS v25.5 — projects: LEDAPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d703a80-e5c6-4476-86f8-81e778d1197c",
  scheme: "projects",
  pref_label: "LEDAPS",
  created: "2013-04-11",
  definition: |||-
    Landsat Ecosystem Disturbance Adaptive Processing System (LEDAPS) is a NASA-funded project to
    map North American forest disturbance since 1975 from the Landsat and ASTER satellite data.
    LEDAPS also produces maps of surface reflectance derived from Landsat imagery to support a
    variety of ecosystem studies. LEDAPS is part of NASA's contribution to the North American Carbon
    Program (NACP), a component of the USGCRP Carbon Cycle Science
    Program.http://ledaps.nascom.nasa.gov/
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Landsat Ecosystem Disturbance Adaptive Processing System",
      category: "primary",
    },
  ],
})
