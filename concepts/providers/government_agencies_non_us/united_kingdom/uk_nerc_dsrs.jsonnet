// NASA GCMD KMS v25.5 — providers: UK/NERC/DSRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "537157ae-4e70-468e-9eff-cbdb26c06996",
  scheme: "providers",
  pref_label: "UK/NERC/DSRS",
  modified: "2014-04-30 09:27:58.0",
  definition: |||-
    The Dundee Satellite Receiving Station (DSRS)  maintainsan up-to-date archive of images from
    NOAA, SeaStar, Terraand Aqua polar orbiting satellites. Images from geostationarysatellites
    covering the whole earth are also available.Contact Information:Mr. Neil Lonie,Dundee Satellite
    Receiving Station,University of Dundee,Dundee,DD1 4HN.Scotland, U.K.Telephone: +44 1382 34
    4409Fax: +44 1382 202 575E-mail: sales@sat.dundee.ac.ukWebsite:
    'http://www.sat.dundee.ac.uk/'[Summary provided by DSRS.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Dundee Satellite Receiving Station, National Environment Research Council, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sat.dundee.ac.uk/",
    },
  ],
})
