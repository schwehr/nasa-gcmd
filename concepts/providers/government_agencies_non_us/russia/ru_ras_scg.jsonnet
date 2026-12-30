// NASA GCMD KMS v25.5 — providers: RU/RAS/SCG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "347d4941-ab82-47bd-a44f-149502d53254",
  scheme: "providers",
  pref_label: "RU/RAS/SCG",
  definition: |||-
    The Central part of the Russian Plain is a key region because of the complex interrelation of
    the Pleistocene glacials and interglacials. Fossil soils are not continuous in this region due
    to cryoturbation, erosion and other later processes. Morphological, chemical and
    micromorphological features of the Upper (Eemian) and Middle (Treenian) Pleistocene paleosols
    were investigated in the sections of loess and loess-like sediments on the plateau on the right
    bank of the River Oka. The Eemian soils studied have a humic (A1) horizon with typical biogenic
    multiordered microstructure and illuvial (B) horizon. The soil morphology is similar to that of
    the modern Greyforest soils, which are widespread in this region.Summary Provided
    By:http://www.ingentaconnect.com/content/els/02773791/1995/00000014/00000007/art00049;jsessionid=aqnq7btc42ac6.alexandra?format=print
  |||,
  broader: ["ef0b5153-2e92-4634-9c27-930c591a262d"],
  alt_labels: [
    {
      lang: "en",
      text: "Scientific Centre for Geoecology, Russian Academy of Sciences, Russia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ras.ru/",
    },
  ],
})
