// NASA GCMD KMS v25.5 — providers: DOI/USFWS/NER/CSDS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "012ab78f-225d-429a-92f4-a375f2d2541e",
  scheme: "providers",
  pref_label: "DOI/USFWS/NER/CSDS",
  definition: |||-
    The goal of the U.S. Fish and Wildlife Service Cartography and SpatialServices is provide
    cartographic and GIS support for the Region 5Refuges and Wildlife Division.Our customers include
    land acquisition planners, appraisers,surveyors, and realty management specialists in Region 5's
    Office ofRealty. We serve Regional and Refuge biologists, North AmericanWaterfowl Management
    Plan biologists, the Regional Fire ManagementOfficer, and the Regional Archaeologist in Region
    5's Refuges andWildlife Division. We share data and expertise with colleagues infederal, state,
    local agencies as well as individuals in academia,private firms, and the public.We maintain and
    distribute boundary files and maps as well as landownership information for all National
    Wildlife Refuges in Region5. We generate products, including maps, graphics, statistics,
    andgeographic analyses from digital geospatial data. We also providetechnical support in the
    areas of cartography, GIS, and GPS for ourdata users in the Regional Office and on the
    refuges.We maintain expertise in processing U.S. Geological Survey, NationalWetlands Inventory,
    and national refuge boundary datasets. We useArc/Info, ArcView, and AutoCadMap software on UNIX
    and WindowsNTcomputer platforms. We use large format color plotters, digitizingtables, scanners,
    and CD writers. We maintain an ftp server and a webserver.      Contact Information:      U.S.
    Fish & Wildlife Service      Cartography and Spatial Data Services      300 Westgate Center
    Drive      Hadley, MA 01035      (413) 253-8292      (877) 289-8495 ext. 8292 (Toll Free)
    (413) 253-8480 FAX      Homepage:'http://northeast.fws.gov/gis/'
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Cartography and Spatial Data Services, Northeast Region, U.S. Fish & Wildlife Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://northeast.fws.gov/gis/",
    },
  ],
})
