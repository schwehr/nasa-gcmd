// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/NGP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "407cb534-0bc6-40f8-82bf-5bbebffbfa1e",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/NGP",
  definition: |||-
    Geomagnetic fields generate electric currents, located in many different partsof the Earth.  In
    the outer core a naturally occurring dynamo sustains the mainpart of the geomagnetic field. The
    USGS Geomagnetism Program has, for over acentury, monitored the field through a network of
    magnetic observatories builtin 1900 and conducted scientific analysis on those data.  The
    GeomagneticObservatories were created under the Divisions leadership of Drs. Louis A.Bauer and
    John A. Fleming.Observatories, support modern digital acquisition systems, that are designed
    toproduce long time series of stable magnetometer data having high accuracy.  TheProgram has an
    important and influential base of customers who rely on its dataand data based products. The
    Program has numerous cooperative partnerships, andProgram staff members.Website:
    'http://geomag.usgs.gov/'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Geomagnetism Program, Geological Division, U.S. Geological Survey,  U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geomag.usgs.gov/",
    },
  ],
})
