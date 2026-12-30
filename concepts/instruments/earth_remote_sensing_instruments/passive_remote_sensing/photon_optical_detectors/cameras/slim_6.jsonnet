// NASA GCMD KMS v25.5 — instruments: SLIM-6
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a3c8a54-48ae-4357-8bbc-bd2c48ede3a7",
  scheme: "instruments",
  pref_label: "SLIM-6",
  modified: "2019-07-24 12:38:21.0",
  reference: "https://earth.esa.int/web/guest/missions/3rd-party-missions/current-missions/dmc-1",
  definition: |||-
    SLIM-6 (Surrey Linear Imager Multispectral 6 channels): 32-metre resolution imager in 3 spectral
    bands (NIR, red, green) with an extremely wide imaging swath of 600 km.GPS Reflectometry
    Experiment: to demonstrate GPS reflectometry measurements from the sea surface.Water resistojet:
    experimental ultra low-cost micropropulsion system
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "03afbb23-76cc-4241-b5a3-853367f8461f",
    "05d8035f-176b-451a-a52b-43d2cc6286bb",
    "2a79b3d1-6417-4ec7-bf03-ac03f0b45266",
    "35cafb99-393d-4727-a89d-5472512b2fdf",
    "5ec20355-ec48-41cf-9020-9d094af549e6",
    "8b35d386-0999-4b6e-ad12-f8501427b0ca",
    "cf904fd3-2fba-40b8-9950-4e200b83a919",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "SLIM-6 Imager",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://directory.eoportal.org/documents/163813/2318253/Deimos1_Auto5.jpeg",
    },
  ],
})
