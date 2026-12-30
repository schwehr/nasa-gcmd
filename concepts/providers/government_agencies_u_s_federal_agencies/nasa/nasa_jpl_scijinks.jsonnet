// NASA GCMD KMS v25.5 — providers: NASA/JPL/SCIJINKS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6b3ec422-a684-4659-8fbe-eedc0abc6e63",
  scheme: "providers",
  pref_label: "NASA/JPL/SCIJINKS",
  definition: |||-
    & Weather is a big part of our everyday lives, affecting how we dress, where we go, and even
    what we talk about. But how much do you really know about weather? Take the weather challenge to
    find out. Select a category on the left and answer (or guess!) away.&Summary Provided
    By:http://scitrip.com/scijinks_weather.shtml
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "SciJinks Weather Laboratory, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://scijinks.gov/",
    },
  ],
})
