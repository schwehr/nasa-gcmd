// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/GLSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a19fec9c-51e0-48db-934b-85aaf6eb7114",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/GLSC",
  definition: |||-
    The Great Lakes Science Center is located on the North Campus of theUniversity of Michigan in
    Ann Arbor. 107 staff members are located in Ann Arborand half are located at one of the Center's
    field stations.  The Great LakesScience Center exists to meet the Nation's need for scientific
    information forrestoring, enhancing, managing, and protecting living resources and
    theirhabitats.The Center's first director, Dr. John Van Oosten of GLSC begun in
    1871whenCongress, by joint resolution, established the United States Fish Commission. The
    current center was established in 1927, which bared the name Great LakesBiological Laboratory.
    Over the years a number of name changes andpartnerships were made. In 1996, the National
    Biological Service was abolishedand the Great Lakes Science Center is moved into the USGS as
    part of its newlycreated Biological Resources Division.Website:
    'http://www.glsc.usgs.gov/'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Great Lakes Science Center, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.glsc.usgs.gov/",
    },
  ],
})
