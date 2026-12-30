// NASA GCMD KMS v25.5 — projects: NWRBDP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b15a153-8b6a-48fc-bf93-1457b8e004c2",
  scheme: "projects",
  pref_label: "NWRBDP",
  definition: |||-
    The National Wildlife Refuge Boundary Digitizing Project(NWRBDP)involves digitizing all the
    refuge boundaries for Region 5 andregistering them to the USGS 1:24,000 topo quads. Currently we
    arefinishing up phase 1, the external boundaries of owned and approvedareas. In phase 2 the
    internal parcel lines will be added, individualtracts coded and additional data such as the
    roads and hydrologyprovided. More detailed info is available on the refuge boundary
    pageabove.The refuge status and boundary maps are used by the Fish and WildlifeService to show
    property that the agency owns and areas in which theagency is authorized to buy. These must be
    constantly updated toreflect recent purchases and changes in the status of property.
    Project Contact Person:      Linda Shaffer (Supervisory Cartographer)      U.S. Fish & Wildlife
    Service      Cartography and Spatial Data Services      300 Westgate Center Drive      Hadley,
    MA 01035      Phone: 413-253-8292      Fax: 413-253-8451      E-mail: lnda_shaffer&#64fws.gov
    Project Home Page: 'http://northeast.fws.gov/gis/refbnd/refbnd.html'      [Summary provided by
    U.S. Fish and Wildlife Service]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "National Wildlife Refuge Boundary Digitizing Project",
      category: "primary",
    },
  ],
})
