// NASA GCMD KMS v25.5 — rucontenttype: GIOVANNI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "690210ef-4cf8-4645-b68d-921466bba6a2",
  scheme: "rucontenttype",
  pref_label: "GIOVANNI",
  created: "2014-03-26",
  modified: "2018-03-08 10:56:42.0",
  reference: "https://giovanni.gsfc.nasa.gov/giovanni/",
  definition: |||-
    Giovanni is a Web-based application developed by the Goddard Earth Sciences Data and Information
    Services Center (GES DISC)  that provides a simple and intuitive way to visualize, analyze, and
    access vast amounts of Earth science remote sensing data without having to download the data.
    Giovanni is an acronym for the Geospatial Interactive Online Visualization ANd aNalysis
    Infrastructure.
  |||,
  broader: ["dd2adc64-c7bd-4dbf-976b-f0496966817c"],
})
