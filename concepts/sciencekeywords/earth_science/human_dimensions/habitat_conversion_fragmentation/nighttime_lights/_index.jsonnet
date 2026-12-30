// NASA GCMD KMS v25.5 — sciencekeywords: NIGHTTIME LIGHTS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ed2e238-e6dc-4a9f-a264-d52d567480f7",
  scheme: "sciencekeywords",
  pref_label: "NIGHTTIME LIGHTS",
  created: "2024-10-16",
  modified: "2024-10-16 17:00:58.0",
  reference: "NASA Earthdata, https://www.earthdata.nasa.gov/learn/backgrounders/nighttime-lights",
  definition: |||-
    Remote sensing of nighttime light emissions offers a unique perspective for investigations into
    human behaviors. The Visible Infrared Imaging Radiometer Suite (VIIRS) instruments aboard the
    joint NASA/NOAA Suomi National Polar-orbiting Partnership (Suomi NPP) and NOAA-20 platforms
    provide global daily measurements of nocturnal visible and near-infrared (NIR) light that are
    suitable for Earth system science and applications studies. Nighttime lights data are used for
    estimating population, assessing electrification of remote areas, monitoring disasters and
    conflict, and understanding biological impacts of increased light pollution.
  |||,
  broader: ["f1682ed1-2d9c-41ec-9553-49b9ab55df9b"],
  alt_labels: [
    {
      lang: "en",
      text: "Black Marble; artificial lights at night (ALAN)",
    },
  ],
})
