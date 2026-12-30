// NASA GCMD KMS v25.5 — rucontenttype: Sub-Orbital Order Tool
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "459decfe-53ee-41ce-b608-d7578b04ef7b",
  scheme: "rucontenttype",
  pref_label: "Sub-Orbital Order Tool",
  created: "2021-05-10",
  modified: "2021-05-10 09:25:12.0",
  reference: "https://asdc.larc.nasa.gov/micro-article/accessing-airborne-and-field-campaign-data-with-the-sub-orbital-order-tool",
  definition: |||-
    The Sub-Orbital Order Tool (SOOT) is a tool developed by the Atmospheric Science Data Center
    (ASDC) at NASA Langley Research Center for handling data acquired from suborbital field
    campaigns that are assigned to and archived at the ASDC. SOOT allows users to discover data
    variables from multiple airborne studies and/or platforms. Based on users’ selections, they can
    output data products including original data submitted by each instrument Principal Investigator
    (PI) and merged data (i.e., geolocated data from one or multiple instrument PIs). This tool
    supports data users interested in airborne/field campaign data and promotes sub-orbital research
    and analysis. SOOT provides a modern user interface that streamlines data discovery and
    accessibility of airborne field campaigns archived at the DAAC. SOOT enables users to easily
    filter and browse field campaign data based on more specific metadata attributes such as PI,
    platform, and instruments. By providing these search functionalities, the unique needs of the
    airborne science teams will be addressed. SOOT supports data discovery and accessibility for
    users interested in airborne and field campaign data and promotes suborbital research and
    analysis.
  |||,
  broader: ["750f6c61-0f15-4185-94d8-c029dec04bc5"],
})
