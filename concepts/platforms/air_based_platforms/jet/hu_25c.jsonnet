// NASA GCMD KMS v25.5 — platforms: HU-25C
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47b6caf1-e14c-458c-84a1-ec64cf29b534",
  scheme: "platforms",
  pref_label: "HU-25C",
  created: "2013-05-21",
  modified: "2022-02-17 09:08:43.0",
  reference: "https://airbornescience.nasa.gov/aircraft/HU-25A_Guardian_-_LaRC",
  definition: |||-
    The Dassault HU-25C Guardian is a modified twin-engine business jet, based on the civilian
    Dassault FA-20G Falcon. The aircraft was previously used by the U.S. Coast Guard as a
    search-and-rescue platform. NASA acquired this aircraft in 2011 to provide a medium altitude,
    medium range platform for remote sensing instruments and satellite support. Payload
    accommodations include a nadir camera port, large search windows on each side of the fuselage, a
    hard point with pylon under each wing, provisions for mounting atmospheric sampling probes on
    the crown of the fuselage, and a nadir drop hatch (32 in. long x 19.7 in. wide).
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  has_instrument: [
    "4d9f3a1b-9601-4b32-9a35-ae26981b1ee9",
    "7166c458-f935-4bd9-a322-d92830cf0c33",
    "abe7fa55-1198-44ea-8327-20d13155b46c",
    "bebf8e8d-babf-4f4f-bff3-d04c80bc67dc",
    "eec2fe85-bcce-4c42-858a-0c8b5fe96b10",
    "f53da431-a1cd-4151-9df9-9d82745797d0",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Dassault HU-25C Guardian",
      category: "primary",
    },
  ],
})
