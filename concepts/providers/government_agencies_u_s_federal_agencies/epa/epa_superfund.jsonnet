// NASA GCMD KMS v25.5 — providers: EPA/SUPERFUND
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c42dbef2-b5bb-4802-b5c3-d34f3bd3d3ec",
  scheme: "providers",
  pref_label: "EPA/SUPERFUND",
  definition: |||-
    Years ago, people were less aware of how dumping chemical wastes mightaffect public health and
    the environment. On thousands of propertieswhere such practices were intensive or continuous,
    the result wasuncontrolled or abandoned hazardous waste sites, such as abandonedwarehouses and
    landfills. Citizen concern over the extent of thisproblem led Congress to establish the
    Superfund Program in 1980 tolocate, investigate, and clean up the worst sites nationwide. The
    EPAadministers the Superfund program in cooperation with individualstates and tribal
    governments. The office that oversees management ofthe program is the Office of Superfund
    Remediation TechnologyInnovation (OSRTI). This section of the Web site provides an overviewof
    the Superfund program, highlights key steps in the Superfundcleanup process, guides users to
    enforcement information, lists EPA'sSuperfund offices and partnership organizations, and
    provides answersto frequently asked questions.Website: 'http://www.epa.gov/superfund/'[Summary
    provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Superfund, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/superfund/",
    },
  ],
})
