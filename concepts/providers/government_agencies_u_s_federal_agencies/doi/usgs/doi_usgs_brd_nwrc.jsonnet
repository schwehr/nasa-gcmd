// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/NWRC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68bc0097-3d67-404a-bb16-98a15652d8e8",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/NWRC",
  definition: |||-
    The mission of the National Wetlands Research Center (NWRC) is to develop anddisseminate
    scientific information needed for understanding the ecology andvalues of our nation's
    wetlands.The National Wetlands Research Center had its beginnings in the NationalCoastal
    Ecosystems Team, founded in 1975 as part of the U.S. Fish and WildlifeService's (USFWS's) Office
    of Biological Services. The Team was originallylocated in Stennis, Mississippi (near Bay St.
    Louis), on the NationalAeronautic and Space Administration's rocket-testing site. The Teams
    missionwas to bridge the gap between researchers and decision makers by gathering,synthesizing,
    and disseminating information.The National Wetlands Research Center is a source and
    clearinghouse of scienceinformation about wetlands in the United States and the world for
    fellowagencies, private entities, academia, and the public at large. The NWRC isinvolved with
    partners from universities, state and local agencies, and theprivate sector.Website:
    http://www.nwrc.usgs.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Wetlands Research Center, Biological Resources Division, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nwrc.usgs.gov/",
    },
  ],
})
