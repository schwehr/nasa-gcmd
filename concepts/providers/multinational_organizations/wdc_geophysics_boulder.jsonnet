// NASA GCMD KMS v25.5 — providers: WDC/GEOPHYSICS, BOULDER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c3bdd377-8f35-4a4f-9712-74de4bb589ed",
  scheme: "providers",
  pref_label: "WDC/GEOPHYSICS, BOULDER",
  definition: |||-
    The WDC-GMG combines the responsibilities of the former WDCs for Marine Geology and Geophysics &
    Solid Earth Geophysics, Boulder into a single new data center that manages global geophysical,
    sea floor, and natural hazards data. WDC-GMG is operated by and collocated with the U.S.
    Department of Commerce, National Oceanic and Atmospheric Administration (NOAA), National
    Geophysical Data Center (NGDC) in Boulder, CO USA.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Geophysics, Boulder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ngdc.noaa.gov/mgg/wdcamgg/",
    },
  ],
})
