// NASA GCMD KMS v25.5 — providers: UMN/IT/ME
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25b34c61-59e7-4181-9c0e-b6271dc93660",
  scheme: "providers",
  pref_label: "UMN/IT/ME",
  definition: |||-
    The Department of Mechanical Engineering is home to Mechanical and IndustrialEngineering. It is
    one of thirteen departments in the University of Minnesota'sInstitute of Technology (IT). IT
    includes mathematics, the physical sciences,and engineering, a structure that is highly
    effective at fosteringmultidisciplinary research and education. For many years,
    MechanicalEngineering has been ranked among the top ten ME departments nationally. OurIndustrial
    Engineering program is growing and rapidly gaining national andinternational recognition with
    leading faculty in several key areas. Each yearwe grant about 200 BS, 50 MS and 20 PhD
    degrees.Website:  http://www.me.umn.edu/[Summary provided by the University of Minnesota.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Mechanical Engineering, Institute of Technology, University of Minnesota",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.me.umn.edu/",
    },
  ],
})
