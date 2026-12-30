// NASA GCMD KMS v25.5 — projects: AMBS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fac9a08e-22b7-48dc-bff9-60e9156ba0eb",
  scheme: "projects",
  pref_label: "AMBS",
  definition: |||-
    Antarctic Multibeam Bathymetry and Geophysical Data S ynthesis (AMBS) delivers shaded relief
    maps, bathymetry grids, multibeam bathymetry field data and other geophysical data from the
    Southern Ocean, primarily collected with the R/V N. B. Palmer. This effort initiated in 2003
    with support of the Office of Polar Programs at the National Science Foundation. To learn more
    view the R/V Palmer Data Acquisition Status Report, read other Project Related Documents, see
    what's new and explore Antarctic Related web links.AntarcticMBS currently provides access to
    multibeam bathymetry and trackline geophysical data from 75% of all multibeam expeditions of the
    R/V Palmer within the Southern Ocean.This summary is from http://www.marine-geo.org/antarctic/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Multibeam Bathymetry & Geophysical Synthesis",
      category: "primary",
    },
  ],
})
