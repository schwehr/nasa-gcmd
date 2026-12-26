// NASA GCMD KMS v25.5 — sciencekeywords: DOPPLER VELOCITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5d6377ee-def2-4457-b780-6bcb202d7e3e",
  scheme: "sciencekeywords",
  pref_label: "DOPPLER VELOCITY",
  reference: "EOSDIS IMS Definitions.'http://harp.gsfc.nasa.gov/v0ims/definitions/par_alph.html'",
  definition: "The radial velocity of a target measured with a Doppler  radar.",
  broader: ["d3b7c3c0-e644-4f01-94da-dfebe854c0d1"],
  alt_labels: [
    {
      lang: "en",
      text: "MEAN RADIAL VELOCITY",
    },
  ],
})
