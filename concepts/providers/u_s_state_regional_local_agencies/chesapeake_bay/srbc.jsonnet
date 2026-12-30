// NASA GCMD KMS v25.5 — providers: SRBC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3291be67-d407-41f1-a567-a1a3d20dadd3",
  scheme: "providers",
  pref_label: "SRBC",
  definition: |||-
    The Susquehanna River Basin Commission is a water managementagency serving the Susquehanna River
    Watershed area. The missionof the Susquehanna River Basin Commission (SRBC), which isdefined in
    the Compact, is to enhance public welfare throughcomprehensive planning, water supply
    allocation, and managementof the water resources of the Susquehanna River Basin.To accomplish
    this mission, the SRBC works to: reduce damagescaused by floods; provide for the reasonable and
    sustaineddevelopment and use of surface and ground water for municipal,agricultural,
    recreational, commercial and industrial purposes;protect and restore fisheries, wetlands and
    aquatic habitat;protect water quality and instream uses; and ensure futureavailability of flows
    to the Chesapeake Bay.The SRBC is uniquely qualified to carry out this mission. As
    afederal-interstate compact commission, its focus is defined bythe natural boundaries of the
    river basin rather than thepolitical boundaries of the member states. As such, the SRBCserves as
    a forum to provide coordinated management, promotecommunication among the members, and resolve
    water resourceissues and controversies within the basin.The goals of the Susquehanna River Basin
    Commission are:1. To be responsive to water resource management needs of SRBC'ssignatory
    members;2. To provide excellent service to the public;3. To coordinate management of interstate
    water resources andserve as an effective forum for resolution of water resourceissues and
    controversies within the basin;4. To be a leader in issues concerning the
    conservation,utilization, allocation, development, and management of waterresources within the
    Susquehanna River Basin;5. To encourage excellence in SRBC staff by affordingopportunities for
    professional growth and development and byproviding a stimulating work environment for all
    Commissionemployees; and6. To provide public information and education about the waterresources
    of the basin.Website: 'http://www.srbc.net/'[Summary provided by the SRBC]
  |||,
  broader: ["fe83704a-e7f2-4e96-aacb-7c735d35cad6"],
  alt_labels: [
    {
      lang: "en",
      text: "Susquehanna River Basin Commission",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.srbc.net/",
    },
  ],
})
