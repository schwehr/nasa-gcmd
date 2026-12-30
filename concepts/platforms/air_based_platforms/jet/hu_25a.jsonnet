// NASA GCMD KMS v25.5 — platforms: HU-25A
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d77685bd-aa94-4717-bd97-632699d999b5",
  scheme: "platforms",
  pref_label: "HU-25A",
  created: "2017-02-08",
  modified: "2022-02-17 09:06:03.0",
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
  alt_labels: [
    {
      lang: "en",
      text: "Dassault HU-25A Guardian",
      category: "primary",
    },
  ],
})
