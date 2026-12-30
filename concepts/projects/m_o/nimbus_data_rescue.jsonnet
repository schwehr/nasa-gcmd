// NASA GCMD KMS v25.5 — projects: Nimbus Data Rescue
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77a277ea-5b59-43ae-94ea-cd7aa734e212",
  scheme: "projects",
  pref_label: "Nimbus Data Rescue",
  modified: "2026-07-24T15:38:28.665Z",
  reference: "https://nsidc.org/data/nimbus",
  definition: |||-
    The NSIDC DAAC Nimbus Data Rescue collection presents composites of digitized black-and-white
    film images and infrared radiometer data from NASA Nimbus satellites, showing sea ice conditions
    from the mid-1960s through the mid-1980. Although Nimbus data products do not provide continuous
    observations, they do extend the satellite record of sea ice data 14 years before the continuous
    record started. Nimbus observations can be used to study how sea ice has changed over several
    decades.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Nimbus Data Rescue",
      category: "primary",
    },
  ],
})
