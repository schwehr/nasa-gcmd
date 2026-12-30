// NASA GCMD KMS v25.5 — providers: DOI/USFWS/NWI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19381fdb-899a-417d-a778-5a19519d59ba",
  scheme: "providers",
  pref_label: "DOI/USFWS/NWI",
  modified: "2017-11-30 16:46:39.0",
  definition: |||-
    The National Wetlands Inventory produce and provide information on thecharacteristics, extent,
    and status of the Nation's wetlands and deepwaterhabitats and other wildlife habitats.The
    National Wetlands Inventory is headquartered in Arlington, Virginia, underthe Division of
    Habitat and Resources Conservation, in the Branch of HabitatAssessment, with a small staff for
    management issues. National WetlandsInventory Regional Coordinators, located in each of the
    Service's sevenregions, produce maps and reports, provide quality control, training,
    technicalassistance, and regional liaison.NWI maps and digital data are distributed widely
    throughout the country and theworld. We have distributed over 1.9 million hard-copy maps and
    over 1.9 milliondigital wetland map files since they were first introduced and customers
    haveprinted another 1.4 million custom maps. NWI wetlands status and trends andother reports are
    used widely and referenced in policy decisions.Website:  http://www.nwi.fws.gov[Summary provided
    by the U.S. Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "National Wetlands Inventory, U.S. Fish and Wildlife Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.fws.gov/wetlands/",
    },
  ],
})
