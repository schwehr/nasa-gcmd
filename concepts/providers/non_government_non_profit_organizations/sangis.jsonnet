// NASA GCMD KMS v25.5 — providers: SANGIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6f20078-7f75-4f36-925a-6be3cf8838bb",
  scheme: "providers",
  pref_label: "SANGIS",
  definition: |||-
    SanGIS was created in July, 1997, as a Joint Powers Agreement (JPA)between the City and County
    of San Diego. After 13 years of workingtogether on data and application development, the City
    and Countydecided to formalize their partnership in GIS by creating the SanGISJPA. Finding that
    access to correct and current geographic data wasconsidered more important than application
    development to County andCity departments, SanGIS focuses on ensuring geographic data
    aremaintained and accessible.The mission of SanGIS is to maintain and promote the use of a
    regionalgeographic data warehouse for the San Diego area and to facilitate thedevelopment of
    shared geographic data and automated systems which usethat data.Website:
    'http://www.sangis.org/'[Summary provided by SanGIS.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "San Diego GIS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sangis.org/",
    },
  ],
})
