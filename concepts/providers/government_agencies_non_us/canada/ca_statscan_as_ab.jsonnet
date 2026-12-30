// NASA GCMD KMS v25.5 — providers: CA/STATSCAN/AS/AB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ffe5397-d291-4f0c-9be6-d20cd48f0dfe",
  scheme: "providers",
  pref_label: "CA/STATSCAN/AS/AB",
  definition: |||-
    This product is a cartographic boundary file that delineates the subprovincial geographic areas
    created for disseminating agricultural statistics from the 2001 Census of Agriculture. The file
    covers all of Canada except the Yukon, the Northwest Territories and Nunavut. The Census
    Agricultural Region is the highest geographic level below the province and is usually made up of
    groups of adjacent Census Divisions (CDs). The exceptions are in Saskatchewan where Census
    Agricultural Regions are made up of groups of adjacent Census Consolidated Subdivisions (CCSs)
    which do not necessarily respect Census Division boundaries, and in Prince Edward Island where
    for the purpose of disseminating statistical data, each of the three existing Census Divisions
    (counties) is treated as a Census Agricultural Region. In the Prairies, Census Agricultural
    Regions are commonly referred to as crop districts.Summary Provided
    By:http://geodiscover.cgdi.ca/gdp/search?action=fullMetadata&entryType=productCollection&entryId=11611&entryLang=en
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Alberta Region and Northwest Territories, Advisory Services, Statistics Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.statcan.ca/english/reference/refcentre/prairie.htm",
    },
  ],
})
