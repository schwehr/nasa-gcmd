// NASA GCMD KMS v25.5 — providers: MT/FWP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec4a88bf-6a3d-4e43-9daa-63012a1ad4b3",
  scheme: "providers",
  pref_label: "MT/FWP",
  definition: |||-
    Montana Fish, Wildlife & Parks will provide the leadership necessary to create a commitment in
    the hearts and minds of people to ensure that, in our second century, and in partnership with
    many others, we will sustain our diverse fish, wildlife and parks resources and the quality
    recreational opportunities that are essential to a high quality of life for Montanans and our
    guests.            Summary Provided By:
    http://fwp.mt.gov/doingBusiness/insideFwp/aboutUs.html
  |||,
  broader: ["0af44d5a-b81f-43b7-8c13-dfcef4cb8905"],
  alt_labels: [
    {
      lang: "en",
      text: "Fish and Wildlife and Parks, Montana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fwp.mt.gov/default.html",
    },
  ],
})
