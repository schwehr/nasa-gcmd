// NASA GCMD KMS v25.5 — providers: EPA/NRMRL/GWERD/CSMOS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d9b387f-0efd-46df-833e-84918ff8e55a",
  scheme: "providers",
  pref_label: "EPA/NRMRL/GWERD/CSMOS",
  definition: |||-
    OverviewThe Ground Water and Ecosystems Restoration Division (GWERD) in Ada, Oklahoma, is one of
    six research Divisions of EPA's National Risk Management Research Laboratory. The Division
    Director is Stephen G. Schmelling (580-436-8510). GWERD conducts research and provides technical
    assistance to support the development of strategies and technologies to protect and restore
    ground water, surface water, and ecosystems impacted by man-made and natural events. The
    Division's research programs include basic studies to enhance understanding of the physical,
    chemical, and biological processes that control the transport of mass and energy in surface and
    subsurface ecosystems through the movement of water; laboratory and field studies to develop and
    evaluate the means to protect and restore ground and surface water; studies to evaluate the
    benefits of efforts to restore and manage ecosystems; and studies of the impacts of concentrated
    animal feeding operations on water quality. The Division has an active technical assistance
    program to provide support and transfer research results to the EPA Regional Offices, state and
    municipal environmental organizations. Summary provided by http://www.epa.gov/ada/about.html
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Subsurface Modeling Support , Groundwater and Ecosystems Restoration Division, Risk Management, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/ada/csmos/index.html",
    },
  ],
})
