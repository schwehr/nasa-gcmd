// NASA GCMD KMS v25.5 — providers: UWA/SAFS/CBR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fee77c2-5793-482b-990f-27bc95d75c74",
  scheme: "providers",
  pref_label: "UWA/SAFS/CBR",
  definition: |||-
    Columbia Basin Research (CBR) http://www.cbr.washington.edu/  is a joint effortof scientific
    research projects through the School of Aquatic and FisherySciences at the University of
    Washington under the leadership of JamesAnderson, Research Associate Professor, and John
    Skalski, Professor ofBiological Statistics. We investigate issues surrounding salmon biology in
    the Columbia and SnakeRiver basins. Our research has produced computer models, which simulate
    andpredict salmon migration and survival in the Columbia Basin and salmon harvestin the North
    Pacific. We also function as a secondary database site, providingdata and tools to analyze
    salmon issues in Columbia Basin. As a secondarydatabase site, we add value to the data through
    statistical analysis andmodeling activities. The Columbia Basin Research group occupies an
    office in downtown Seattle.Currently the CBR group has 20+ staff members including two faculty
    members,research consultants, computer programmers, database manager, graduatestudents, system
    administrator, program administrators, and various otherstaff. Website:
    http://www.cbr.washington.edu/[Summary provided by the University of washington.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Columbia Basin Research, School of Aquatics and Fisheries Sciences, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cbr.washington.edu/",
    },
  ],
})
