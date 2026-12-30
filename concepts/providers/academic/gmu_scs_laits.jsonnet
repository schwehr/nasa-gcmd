// NASA GCMD KMS v25.5 — providers: GMU/SCS/LAITS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "03ee0693-3c1f-49da-8f24-2ae2e0778864",
  scheme: "providers",
  pref_label: "GMU/SCS/LAITS",
  definition: |||-
    Laboratory of Advanced Information and Technology Standards, School ofComputational Science,
    George Mason University, Fairfax, VA, now is locatedoff-campus near the Goddard Space Flight
    Center, NASA in Maryland. owns morethan 2000 sqare feet space including offices, one
    conference/class room, andcomputer rooms. LAITS is a member of National Committee on
    InformationTechnology Standards Technical Committee L1. LAITS is a member of Open GISConsortium
    (OGC). LAITS's Misson  Participating in and leading the research and application of GRID in
    Earthand Space Science. Developing advanced information technologies for Earth andSpace
    Sciences, such as WebGIS, 3DGIS, Wireless GIS, Ubiquitous mobilegeocomputing, and geoinformation
    services of all. Participating in and leadingthe development of federal, national, and
    international standards in the areasof geographic information science and remote sensing, such
    as HDF-EOS,Geospatial Metedata.  Information provided by: Laboratory of Advanced Information and
    TechnologyStandards  Website: http://laits.gmu.edu/AboutUs.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Laboratory of Advanced Information and Technology Standards, School of Computational Science, George Mason University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://laits.gmu.edu/",
    },
  ],
})
