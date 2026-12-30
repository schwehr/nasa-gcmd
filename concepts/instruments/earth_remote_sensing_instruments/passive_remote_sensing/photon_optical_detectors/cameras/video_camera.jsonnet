// NASA GCMD KMS v25.5 — instruments: VIDEO CAMERA
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a852a66-f1d9-4d84-b97b-c92638b34c2a",
  scheme: "instruments",
  pref_label: "VIDEO CAMERA",
  modified: "2021-08-05 17:57:29.0",
  definition: |||-
    A camera used for electronic motion picture acquisition, initially developed by the television
    industry but now common in other applications as well. Video cameras are used primarily in two
    modes. The first, characteristic of much early television, is what might be called a live
    broadcast, where the camera feeds real time  images directly to a screen for immediate
    observation. A few cameras still serve live television production, but most live connections are
    for security, military/tactical, and industrial operations where surreptitious or remote viewing
    is required. The second is to have the images recorded to a storage device for archiving or
    further processing; for many years, videotape was the primary format used for this purpose, but
    optical disc media, hard disk, and flash memory are all increasingly used.Group:
    Instrument_Details   Entry_ID: VIDEO CAMERA   Group: Instrument_Identification
    Instrument_Category: Earth Remote Sensing Instruments      Instrument_Class: Passive Remote
    Sensing      Instrument_Type: Photon/Optical Detectors      Instrument_Subtype: Cameras
    Short_Name: VIDEO CAMERA   End_Group   Online_Resource:
    http://en.wikipedia.org/wiki/Video_camera   Sample_Image:
    http://upload.wikimedia.org/wikipedia/commons/0/0b/Sonyhdrfx1.jpg   Creation_Date:
    2010-08-31End_Group
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "VIDEO CAMERA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://upload.wikimedia.org/wikipedia/commons/0/0b/Sonyhdrfx1.jpg",
    },
  ],
})
