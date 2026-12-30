// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/NWRC/SDMS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b0ac4619-879a-41ac-a2e7-223cbcbd177d",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/NWRC/SDMS",
  definition: |||-
    The National Wetlands Research Center (NWRC) Spatial Data and Metadata Server      contains
    geospatially-referenced data, much, of which is biological in nature,      and other
    information. The Spatial Data and Metadata Server (SDMS) represent      NWRC's commitment to
    data accessibility through compliance and cooperation with      the National Information
    Infrastructure (NII), which includes both the National      Spatial Data Infrastructure (NSDI)
    and the National Biological Information      Infrastructure (NBII).            The NWRC has
    developed a clearinghouse node with the National Biological      Information Infrastructure
    Clearinghouse. This advancement allows the user to      search for data from participating
    sources, view the metadata, and provide      links to the actual data sets.            Website:
    http://sdms.cr.usgs.gov/            [Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Spatial Data and Metadata Server, National Wetlands Research Center, Biological Resources Division, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sdms.cr.usgs.gov/",
    },
  ],
})
