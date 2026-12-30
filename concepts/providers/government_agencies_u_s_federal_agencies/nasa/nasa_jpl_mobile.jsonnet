// NASA GCMD KMS v25.5 — providers: NASA/JPL/MOBILE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5607f39e-a3fe-4415-b153-89ca68f0232d",
  scheme: "providers",
  pref_label: "NASA/JPL/MOBILE",
  definition: |||-
    NASA's Jet Propulsion Laboratory mobile app page links users to mobile apps created by JPL. They
    have taken all the best JPL science, images, and more to bring you several new JPL applications
    that'll keep you informed and entertained no matter where you are.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Mobile Apps, Jet Propulsion Laboratory, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.jpl.nasa.gov/apps/",
    },
  ],
})
