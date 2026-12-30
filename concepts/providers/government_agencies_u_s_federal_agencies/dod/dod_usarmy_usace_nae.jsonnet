// NASA GCMD KMS v25.5 — providers: DOD/USARMY/USACE/NAE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47f659c9-97e7-4685-95a9-ce3e11ff128c",
  scheme: "providers",
  pref_label: "DOD/USARMY/USACE/NAE",
  definition: |||-
    The US Army Corps of Engineers New England District (NAE) is responsible formanaging the Corps'
    civil responsibilities in a 66,000 square-mile regionencompassing the six New England states
    east of the Lake Champlain drainagebasin. The District and its leadership are headquartered in
    Concord,Massachusetts.  The region has:* 6,100 miles of coastline* 11 deep water ports* 102
    recreational and small commercial harbors with Corps improvements* 13 major river basins*
    thousands of miles of rivers and streamsThe New England District provides military construction
    and installationsupport to Army and Air Force installations in New England.  The District
    alsosupports recruiting centers throughout the region.  Professionals provideengineering,
    construction management and real estate services important notonly to the operational facilities
    that ensure continued capability of theseunits to execute their assigned missions, but also to
    support facilities thatprovide a quality of life that our men and women serving in the armed
    forcesdeserve. The District also provides remedial design, environmental remediation,cultural
    resources compliance, and real estate transfer activities associatedwith installations being
    phased out under the Base Realignment and Closureprogram.[Source:
    'http://www.nae.usace.army.mil/']
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "New England District, U. S. Army Corps of Engineers, U.S. Army, U. S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nae.usace.army.mil/",
    },
  ],
})
