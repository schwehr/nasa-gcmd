// NASA GCMD KMS v25.5 — providers: OR/ODFW/NRIMP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d39fa55e-6063-4203-8ffb-55664151afd7",
  scheme: "providers",
  pref_label: "OR/ODFW/NRIMP",
  definition: |||-
    The Natural Resources Information Management Program is a part of the OregonDepartment of Fish
    and Wildlife (ODFW), and is a participant within theregional StreamNet Project, a cooperative
    venture of federal and state agenciesand tribes in the Pacific Northwest.  Our Program provides
    information andservices that are essential for accomplishing ODFW's mission - to protect
    andenhance Oregon's fish and wildlife and their habitats for enjoyment by presentand future
    generations. Our Program supports the efforts of ODFW by:-Identifying and prioritizing natural
    resource information needs for fish andwildlife management. -Developing and promoting the use of
    modern data collection and analysistechniques. -Promoting the use of technology that will
    benefit the department's naturalresource data collection and management needs. -Developing and
    providing consistent, accessible, high-quality information. -Encouraging the synthesis and
    transfer of scientific information intomanagement recommendations. -Developing and promoting a
    multidisciplinary approach to fish, wildlife, andhabitat management. The ODFW Program provides
    GIS data, maps and reports, data standards andprotocols, a monthly feature, unit conversion
    tools, useful tips for thefield/office/home, information on angling opportunities within Oregon,
    andlinks to other sources of related information.[Summary provided by the Oregon Department of
    Fish and Wildlife.]
  |||,
  broader: ["bd836f66-3425-4c7f-ab0c-974248ce1756"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Resources Information Management Program, Oregon Department of Fish and Wildlife, Oregon",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://rainbow.dfw.state.or.us/nrimp/default.aspx",
    },
  ],
})
