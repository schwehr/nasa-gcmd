// NASA GCMD KMS v25.5 — platforms: SPACE SHUTTLES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a771d41b-2298-47fd-9e5d-f99370540e98",
  scheme: "platforms",
  pref_label: "SPACE SHUTTLES",
  definition: |||-
    A Space Shuttle is a reusable spacecraft with wings for controlled descent in the atmosphere,
    designed to transport astronauts between Earth and an orbiting space station and also used to
    deploy and retrieve satellites.[Source: The American Heritage]Group: Platform_Details
    Entry_ID: SPACE SHUTTLES   Group: Platform_Identification      Platform_Category: Space
    Stations/Manned Spacecraft      Platform_Series_or_Entity: SPACE SHUTTLE      Short_Name: SPACE
    SHUTTLES   End_Group   Creation_Date: 2008-01-25   Online_Resource:
    http://en.wikipedia.org/wiki/Space_Shuttle   Sample_Image:
    http://www.aerospaceguide.net/spacepictures/shuttle_endeavour.jpgEnd_Group
  |||,
  broader: ["3ef93fbf-1e19-42a9-a91f-502d125dbb7c"],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.aerospaceguide.net/spacepictures/shuttle_endeavour.jpg",
    },
  ],
})
