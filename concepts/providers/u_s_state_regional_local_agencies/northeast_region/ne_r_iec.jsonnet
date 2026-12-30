// NASA GCMD KMS v25.5 — providers: NE-R/IEC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef0fc1f3-aef8-4550-b968-f4d3f7e65509",
  scheme: "providers",
  pref_label: "NE-R/IEC",
  definition: |||-
    The Interstate Environmental Commission is a joint agency of the States of NewYork, New Jersey,
    and Connecticut. The IEC was established in 1936 under aCompact between New York and New Jersey
    and approved by Congress. The State ofConnecticut joined the Commission in 1941.The mandates of
    the Commission are governed by the Tri-State Compact, Statutes,and the IEC's Water Quality
    Regulations. Its responsibilities and programsinclude activities in areas such as air pollution,
    resource recovery facilitiesand toxics; however, the IEC's continuing emphasis is on water
    quality, an areain which the Commission is a regulatory and enforcement agency.IEC's area of
    jurisdiction runs west from Port Jefferson and New Haven on LongIsland Sound, from Bear Mountain
    on the Hudson River down to Sandy Hook, NewJersey (including Upper and Lower New York Bays,
    Newark Bay, Arthur Kill andKill Van Kull), the Atlantic Ocean out to Fire Island Inlet on the
    southernshore of Long Island, and the waters abutting all five boroughs of New YorkCity.[Source:
    'http://iec-nynjct.org']
  |||,
  broader: ["f7e1f17b-7145-49ff-92c5-455ba506f13f"],
  alt_labels: [
    {
      lang: "en",
      text: "Interstate Environmental Commission",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://iec-nynjct.org",
    },
  ],
})
