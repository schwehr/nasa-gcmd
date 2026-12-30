// NASA GCMD KMS v25.5 — providers: DOI/USFWS/AK/ITM/GIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "50a45241-67ba-4155-842f-09d2a104c329",
  scheme: "providers",
  pref_label: "DOI/USFWS/AK/ITM/GIS",
  definition: |||-
    The U.S. Fish and Wildlife Service's Alaska region has been actively collectingand analyzing
    spatially- referenced (GIS) data since the early 1980's. Over theyears, many data themes have
    been collected and applied, using a continuallyevolving suite of software and hardware.
    Specially designed, in-houseapplication software has been the heart of numerous and widely
    differing GISsolutions to often very complex analysis requirements. Most projects
    requirespecific biological data layers and one or more generalized base data layers.Currently,
    formal GIS data documentation (metadata) is developed under theguidelines of the Federal
    Geographic Data Committee (FGBC) utilizing theNational Spatial Data Infrastructure
    (NSDI).Website: http://alaska.fws.gov/aba/itm/GIS/[Summary provided by the U.S. Department of
    the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Information Systems, Information Technology Management, Alaska, U.S. Fish and Wildlife Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://alaska.fws.gov/aba/itm/GIS/",
    },
  ],
})
