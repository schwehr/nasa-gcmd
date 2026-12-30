// NASA GCMD KMS v25.5 — projects: LDCM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "776d08e1-814b-4772-883b-d3a1a81ddabe",
  scheme: "projects",
  pref_label: "LDCM",
  definition: |||-
    The Landsat Data Continuity Mission (LDCM) is a joint NASA-UnitedStates Geological Survey (USGS)
    mission to extend the Landsat recordof multispectral, 30-meter resolution, seasonal, global
    coverage ofthe Earth's land surface. However, neither NASA nor the USGS willproduce, procure, or
    operate a spacecraft. Rather, science data willbe procured from a vendor who fulfills the
    requirements of the LDCMData Specification. The means or mechanism for acquiring those dataare
    at the discretion of the vendor, subject to verification by theGovernment that the proposed
    approach can produce the data and dataproducts specified. Vendor selection is expected during
    the first halfof calendar 2003.      LAUNCH:      Launch scheduled for Fall 2005 as of
    Launch Site: Vandenberg Air Force Base      ORBIT:      Altitude: 705 km      Sun-Synchronous
    Determined by the requirement that the data match the Worldwide      Reference System-2 path-row
    scene identification system, to      maintain Landsat Program data continuity.      VITAL
    STATISTICS:      Design Life: 5 years      For more information on LDCM, see
    'http://ldcm.nasa.gov/'      or 'http://ldcm.usgs.gov/'      For more information on the Earth
    Science Enterprise, see      'http://earth.nasa.gov/'
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Landsat Data Continuity Mission",
      category: "primary",
    },
  ],
})
