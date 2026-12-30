// NASA GCMD KMS v25.5 — platforms: SOUNDING ROCKETS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b3bc1cb-312d-448c-8cdf-a8de43bb540a",
  scheme: "platforms",
  pref_label: "SOUNDING ROCKETS",
  modified: "2022-02-20 12:32:47.0",
  reference: "Penn State Department of Astronomy and Astrophysics",
  definition: |||-
    Sounding rockets are sub-orbital rockets that carry a payload above the Earth's atmosphere for
    period of up to 15 minutes, but which do not place the payload into orbit around the Earth.
  |||,
  broader: ["db2063ed-c27a-41e2-9e40-9f2f7e63f94b"],
  has_instrument: [
    "06079669-cd05-4ccc-a635-0fa7785d6ac8",
    "413d8f2d-88bf-415b-91ff-74590a205ad3",
    "528c5616-a58a-4589-ad13-6833e329e6a3",
    "7166c458-f935-4bd9-a322-d92830cf0c33",
    "b9f2cf4a-c2f0-4e78-847f-71fbbbce2f24",
    "bebf8e8d-babf-4f4f-bff3-d04c80bc67dc",
  ],
})
