// NASA GCMD KMS v25.5 — instruments: SAW
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "adb501c8-3a2f-4c52-acf3-e77816428a92",
  scheme: "instruments",
  pref_label: "SAW",
  definition: |||-
    The SURFACE ACOUSTIC WAVE HYGROMETER (SAW) SAW hygrometermeasures the amount of water in the
    atmosphere by detectingcondensation on the surface of a highly sensitive quartzoscillator.In
    flights on the NASA DC8 experimental aircraft, the SAWhygrometer was shown to be more than ten
    times faster thanconventional hygrometers in detecting humidity changes in
    theatmosphere.Additional information available
    at'http://technology.jpl.nasa.gov/gallery/techGallery/gallery/ gl_pages/saw.html'[Summary
    provided by NASA]
  |||,
  broader: ["ba25756b-6326-4746-a20d-63db582a5f3f"],
  is_on_platform: ["a930c78a-6ed3-4a49-ad2d-bd2c5c36d291"],
  alt_labels: [
    {
      lang: "en",
      text: "JPL Surface Acoustic Wave Hygrometer",
      category: "primary",
    },
  ],
})
