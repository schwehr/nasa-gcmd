// NASA GCMD KMS v25.5 — sciencekeywords: OCEAN COASTAL UPWELLING INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "74ad118c-2f18-40fb-a26e-092390f52c20",
  scheme: "sciencekeywords",
  pref_label: "OCEAN COASTAL UPWELLING INDEX",
  created: "2012-06-26",
  modified: "2020-02-14 12:47:59.0",
  reference: "Bakun, A. 1973. Coastal upwelling indices, west coast of North America, 1946-71. U.S. Dept. of Commerce, NOAA Tech. Rep., NMFS SSRF-671. Ocean Coastal Upwelling Index (CUI), Environmental Research Division (ERD), Pacific Fisheries Environmental Laboratory, NMFS, NOAA: http://www.cbr.washington.edu/ocean/indices.html",
  definition: |||-
    Upwelling is an important process affecting plankton production off the Pacific Northwest. The
    CUI is a measure of the volume of water that upwells along the coast; it identifies the amount
    of offshore transport of surface waters due to geostrophic wind fields. Indices are in units of
    cubic meters per second along each 100 meters of coastline. Positive numbers indicate offshore
    transport for the upwelling index product and southward transport for the along-shore product.
    The CUI was developed by Dr. Andrew Bakun (Bakun 1973) and is provided by the Pacific Fisheries
    Environmental Lab (PFEL) of NOAA National Marine Fisheries Service (NMFS).
  |||,
  broader: ["7d3e2368-75ba-43b9-bdce-bba2ff8d3e2c"],
})
