// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/ESPO/OIB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1bc0a615-309e-47a6-93d4-9071684493a5",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/ESPO/OIB",
  created: "2012-08-14",
  definition: |||-
    IceBridge, a six-year NASA mission, is the largest airborne survey of Earth's polar ice ever
    flown. It will yield an unprecedented three-dimensional view of Arctic and Antarctic ice sheets,
    ice shelves and sea ice. These flights will provide a yearly, multi-instrument look at the
    behavior of the rapidly changing features of the Greenland and Antarctic ice.Data collected
    during IceBridge will help scientists bridge the gap in polar observations between NASA's Ice,
    Cloud and Land Elevation Satellite (ICESat) -- in orbit since 2003 -- and ICESat-2, planned for
    late 2015. ICESat stopped collecting science data in 2009, making IceBridge critical for
    ensuring a continuous series of observations.IceBridge will use airborne instruments to map
    Arctic and Antarctic areas once a year. The first IceBridge flights were conducted in March/May
    2009 over Greenland and in October/November 2009 over Antarctica. Other smaller airborne surveys
    around the world are also part of the IceBridge campaign.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  resources: [
    {
      type: "PROVIDER",
      url: "https://espo.nasa.gov/oib/",
    },
  ],
})
