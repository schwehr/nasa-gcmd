// NASA GCMD KMS v25.5 — instruments: MAPIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9acad98-de3f-4c93-b2b6-c795136ab06e",
  scheme: "instruments",
  pref_label: "MAPIR",
  created: "2012-12-11",
  reference: "http://airbornescience.nasa.gov/instrument/MAPIR http://airbornescience.nasa.gov/instrument/all?page=8",
  definition: |||-
    Here is the first paragraph:The Marshall Airborne Polarimetric Imaging Radiometer (MAPIR) is a
    dual beam, dual angle polarimetric, scanning L band passive microwave radiometer system
    developed by the Observing Microwave Emissions for Geophysical Applications (OMEGA) team at
    MSFC.  MAPIR observes naturally-emitted radiation from the ground primarily for remote sensing
    of land surface brightness temperature from which we can retrieve soil moisture and possibly
    surface or water temperature and ocean salinity.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Marshall Airborne Polarimetric Imaging Radiometer",
      category: "primary",
    },
  ],
})
