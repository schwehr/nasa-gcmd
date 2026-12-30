// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/OCS/HSD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "642e5186-3e16-417e-8b84-a52d080fd3bf",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/OCS/HSD",
  definition: |||-
    The Coast Survey's Hydrographic Surveys Division (HSD) coordinates the acquisition and
    processing of precisely located geographic data in the marin environment. Hydrographic surveys
    determine the configuration of the bottoms of water bodies, especially as it pertains to
    navigation. This includes the detection, location, and identification of wrecks and obstructions
    primarily through the use of side scan sonar and multibeam sonar technology. Other features
    important to marine navigation such as landmarks and aids to navigation are also accurately
    positioned. This information is essential to the production of nautical charts, and also
    benefits the fishing industry and coastal zone managers.             Website:
    http://www.nauticalcharts.noaa.gov/hsd/hsd-0.htm      [Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Hydrographic Surveys Division, Office of Coast Survey, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nauticalcharts.noaa.gov/hsd/hsd-0.htm",
    },
  ],
})
