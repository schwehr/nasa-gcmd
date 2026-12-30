// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/NERO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "242deb63-512a-4101-b8e7-65c8e290df02",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/NERO",
  definition: |||-
    The Northeast Region Office (NERO) administers NOAA's programs in theNortheastern United States
    to manage living marine resources for optimum use.It represents the Assistant Administrator for
    Fisheries with other Federal,state, and private conservation agencies; commercial and
    recreational fishingindustries and interests; consumers; other constituents; and the general
    publicfor the eastern coastal states of Maine, New Hampshire, Massachusetts, RhodeIsland,
    Connecticut, New York, New Jersey, Pennsylvania, Delaware, Maryland,Virginia, and North
    Carolina; and the inland western states of Vermont,Minnesota, Michigan, Wisconsin, Illinois,
    Indiana, Ohio, and West Virginia. Itconducts multi-disciplinary research programs to provide
    scientific andtechnical information necessary to manage living marine resources and tosupport
    the information requirements and decision-making processes of RegionalFishery Management
    Councils. The Northeast Regional Operations Office isresponsible for planning, organizing and
    implementing programs for fisherymanagement, resource allocations, and habitat and protected
    species (endangeredand threatened species and marine mammals) conservation. The Office
    administersgrants and cooperative agreement programs; analyzes trade and economicconditions and
    related opportunities and impacts associated with fisherymanagement activities; implements
    programs to maintain robust habitats andstocks of living marine resources; coordinates
    state/Federal cooperativeprograms with and among the states, fishery management councils,
    marinefisheries commissions, and other Federal agencies; and provides administrativeand
    technical support to Regional Fishery Management Councils.[Abstract taken from NERO website
    athttp://www.nero.noaa.gov/nero/links/div.htm#nero]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Northeast Regional Office, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nero.noaa.gov/",
    },
  ],
})
