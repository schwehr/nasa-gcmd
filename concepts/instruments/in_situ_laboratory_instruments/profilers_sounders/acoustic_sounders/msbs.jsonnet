// NASA GCMD KMS v25.5 — instruments: MSBS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c00aa734-d7e6-405a-b346-d439a25d0cef",
  scheme: "instruments",
  pref_label: "MSBS",
  definition: |||-
    The Kongsberg Simrad EM-3000 Multibeam system is ahigh-resolution echo sounder which measures
    depth accurately towithin several centimeters when post-processed.  It not onlymeasures the
    depth below the vessel but also out to the left andright of the vessel at a range of ~2-4 times
    the waterdepth. The location and vertical elevation of the vessel aretracked by the integration
    of three global positioning systemsworking together with the echosounder. The multibeam
    bathymetryis relayed to a Sun Ultra 5 workstation, where it is stored,processed, and presented
    on screen. Finally, the post-processedimage is printed at high resolution with each dot/pixel of
    colorrepresenting ~ 0.3 - 0.6 square meters (~1- 2 square feet).
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  alt_labels: [
    {
      lang: "en",
      text: "Multibeam Swath Bathymetry System",
      category: "primary",
    },
  ],
})
