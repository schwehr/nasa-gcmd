// NASA GCMD KMS v25.5 — providers: UWA/ATMOS/JISAO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4afbb49a-748e-41fa-9864-7b0cf80ea5af",
  scheme: "providers",
  pref_label: "UWA/ATMOS/JISAO",
  modified: "2019-05-30 10:31:59.0",
  reference: "https://jisao.uw.edu",
  definition: |||-
    The Joint Institute for the Study of the Atmosphere and Ocean (JISAO) hasexisted since 1977 for
    the purpose of fostering research collaboration betweenthe National Oceanographic and
    Atmospheric Administration (NOAA) and theUniversity of Washington. The administrative units most
    directly connected withJISAO are NOAA's Pacific Marine Environmental Laboratory (PMEL) and
    theUniversity's Department of Atmospheric Science and College of Ocean andFisheries Science
    (COFS). JISAO has five core research areas: (1) climate, (2) global environmentalchemistry, (3)
    marine ecosystems (4) and coastal oceanography.The Institute's 'core' (TASK I) program, to which
    the University contributes,supports postdoctoral fellows on annual appointments, renewable for a
    secondyear, and (with lower priority with regard to funding) more senior visitors onleave from
    their home institutions. JISAO provides space, computer time,administrative support, and other
    services for these individuals. It alsoprovides travel expenses and honoraria for a number of
    short-term visitors.JISAO's TASK II and TASK III programs serve as vehicles for funding
    researchscientists (UW professional staff) and graduate research assistants throughgrants and
    contracts. TASK II supports collaborative research efforts betweenNOAA and University scientists
    and TASK III supports University research inareas compatible with the Institute's major research
    themes. Some of thefunding for TASKS I and III is administered through a grant to the Center
    forthe Science in the Earth System (CSES). Website: https://jisao.uw.edu[Summary provided by the
    University of Washington.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Institute for the Study of the Atmosphere and Ocean, Department of Atmospheric Sciences, University of Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://jisao.uw.edu",
    },
  ],
})
