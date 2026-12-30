// NASA GCMD KMS v25.5 — platforms: IMAGE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95985c5e-3904-4710-8f45-8157f0171a0a",
  scheme: "platforms",
  pref_label: "IMAGE",
  definition: |||-
    The IMAGE spacecraft was launched from Vandenberg AFB on March25, 2000, at 20:34:43 UTC. IMAGE
    is the first satellite missiondedicated to imaging the Earth's magnetosphere, the region ofspace
    controlled by the Earth's magnetic field and containingextremely tenuous plasmas of both solar
    and terrestrialorigin. Invisible to standard astronomical observing techniques,these populations
    of ions and electrons have traditionally beenstudied by means of localized measurements with
    charged particledetectors, magnetometers, and electric fieldinstruments. Instead of such in-situ
    measurements, IMAGE employsa variety of imaging techniques to 'see the invisible' and toproduce
    the first comprehensive global images of the plasmapopulations in the inner magnetosphere. With
    these images, spacescientists are able to observe, in a way never before possible,the
    large-scale dynamics of the magnetosphere and theinteractions among its constituent plasma
    populations.Additional information available at'http://pluto.space.swri.edu/IMAGE/'Group:
    Platform_Details   Entry_ID: IMAGE   Group: Platform_Identification      Platform_Category:
    Earth Observation Satellites      Short_Name: IMAGE      Long_Name: Imager for Magnetopause -to
    - Aurora Global Exploration   End_Group   Group: Synonymous_Platform_Names      Short_Name:
    IMAGE   End_Group   Group: Platform_Associated_Instruments      Short_Name: UVI   End_Group
    Creation_Date: 2007-11-20   Online_Resource: http://image.gsfc.nasa.gov/   Sample_Image:
    http://image.gsfc.nasa.gov/image/image_launch_a5.jpg   Group: Platform_Logistics
    Launch_Date: 2000-03-25      Launch_Site: Vandenberg Air Force Base, USA      Primary_Sponsor:
    NASA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "07a1357a-4c4f-4844-bf24-ad3290a033f4",
    "3ae1e7e5-747f-4c06-a498-8a288a9ce026",
    "5be4f745-8097-4ef9-aca4-f0a9cea5f8e1",
    "7a73bf82-99e3-4cc2-89a2-801c58b49b9b",
    "f71c5055-d1a6-45e4-8d0c-226d029164bc",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Imager for Magnetopause -to - Aurora Global Exploration",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://image.gsfc.nasa.gov/image/image_launch_a5.jpg",
    },
  ],
})
