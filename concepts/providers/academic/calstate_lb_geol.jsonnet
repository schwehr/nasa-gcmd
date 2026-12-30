// NASA GCMD KMS v25.5 — providers: CALSTATE-LB/GEOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a98e67ea-8753-4eb0-8d14-60ba828e461f",
  scheme: "providers",
  pref_label: "CALSTATE-LB/GEOL",
  definition: |||-
    The DEPARTMENT OF GEOLOGICAL SCIENCES And Center For Los Angeles BasinSubsurface Geology
    (CLABSG),is located at California State University, LongBeachThe Center for Los Angeles Basin
    Subsurface Geology is arepository forsubsurface information from more than 12,000 wells located
    between thelatitudes of Ventura, California, and the U.S.-Mexican border. Most of thesewells
    were drilled for oil exploration, but the data collection does includeinformation from
    geothermal wells in the Imperial Valley. The Center for LosAngeles Basin Subsurface Geology
    opened in Spring, 2001. Website: http://seis.natsci.csulb.edu/deptweb/Deptwebpage.htmlInfo
    provided by: The Center for Los Angeles Basin Subsurface Geology
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geological Sciences, California State University, Long Beach",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.csulb.edu/colleges/cnsm/departments/geology/",
    },
  ],
})
