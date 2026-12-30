// NASA GCMD KMS v25.5 — providers: DOI/BLM/ORWA/GIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03ec3674-18a5-41b5-b432-1b490f05a057",
  scheme: "providers",
  pref_label: "DOI/BLM/ORWA/GIS",
  definition: |||-
    The Bureau of Land Management (BLM) is an agency within the U.S. Department ofthe Interior,
    administers 261 million surface acres of America's public lands,located primarily in 12 Western
    States. The BLM sustains the health, diversity,and productivity of the public lands for the use
    and enjoyment of present andfuture generations.The BLM maintains cadastral survey and historical
    data on lands patented, alongwith information on the mineral estate, resource conditions, and
    permits orleases on Federal lands. The BLM is responsible for the leasing of Federal oiland gas
    and geothermal minerals. The BLM is responsible for maintaining viablenational policies and
    processes for solid minerals resources under Federaljurisdiction. Solid minerals include coal
    and non-energy leas-able minerals,hard rock minerals on acquired lands, locatable minerals, and
    salable minerals.The BLM has established a web site from which the public may now access landand
    minerals information from the agency's LR2000 database.The Bureau of Land Management has
    established the National LandscapeConservation System (NLCS) to help protect some of the nations
    most remarkableand rugged landscapes.Some include:-National Monuments -National Scenic &
    Historic Trails -Wild & Scenic Rivers -Wilderness and Wilderness Study Areas -Other National
    Conservation Designations Website:  http://www.or.blm.gov/gis/[Summary provided by the U.S.
    Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "GIS, Oregon/Washington, Bureau of Land Management, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.blm.gov/or/gis/",
    },
  ],
})
