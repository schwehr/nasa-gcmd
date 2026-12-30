// NASA GCMD KMS v25.5 — providers: U-MEMPHIS/ES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e288c1d8-d329-4293-80cf-713ab16126e9",
  scheme: "providers",
  pref_label: "U-MEMPHIS/ES",
  definition: |||-
    The Department of Earth Sciences (DES) was formed in 2002 as part of the College of Arts and
    Sciences on the main campus of the University of Memphis. Our 29 full-time and associated
    faculty represent the diverse disciplines of Archaeology, Geography, Geology, and Geophysics.
    The DES faculty foster an interdisciplinary approach to Earth Science studies and research,
    allowing  faculty and students to pursue diverse and innovative education and research studies
    that might be difficult in more traditional academic departments.  Some of our faculty work at
    the Center for Earthquake Research and Information (CERI), whereas others have close ties to the
    Ground Water Institute (GWI), Chucalissa Museum, and Confucius Institute (CIUM).Our
    undergraduate degree programs include the B.A. and B.S. in Geography and the B.S. in Earth
    Sciences, with several concentrations offered in each degree program.  Our course offerings,
    which are thorough and demanding in all areas, range from cultural and human geographic courses
    to quantitative and analytical geophysics courses.  Opportunities for coursework in societally
    relevant areas, such as environmental science and issues, hazards, geographic information
    science, and natural resource management abound at several levels.Summary provided by
    http://cas.memphis.edu/des/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth Science, University of Memphis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gwi.memphis.edu/",
    },
  ],
})
