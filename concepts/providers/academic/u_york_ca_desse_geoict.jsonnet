// NASA GCMD KMS v25.5 — providers: U-YORK-CA/DESSE/GEOICT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e9cc845b-47dc-49b4-9d89-47a5d0b24064",
  scheme: "providers",
  pref_label: "U-YORK-CA/DESSE/GEOICT",
  definition: |||-
    The goal of the Geospatial Information and Communication Technology ( GeoICT)Lab is to advance
    the development of innovative geospatial information andcommunication technology, and integrate
    geomatics and ICT technologies forinnovative geospatial applications. GeoICT Lab is funded by
    the Canada ResearchChair program, Canada Foundation for Innovation, Ontario Innovation Trust
    andYork University.GeoICT contributes to the core of geomatics technology by integrating
    moderninformation and communication technologies. The methodologies, models, systems,prototypes
    and algorithms developed will be of profound impact to broadgeomatics applications, e.g.,
    intelligent transportation, traffic management,emergence responses, disaster management, 3D
    urban mapping, fleet management,vehicle/person tracking, mining, forestry inventory, environment
    monitoring,energy exploration, fishing, wildlife assessment, farming, real estate,business and
    geo-marketing, sustainable community, etc.Website: http://www.geoict.yorku.ca/[Summary provided
    by the University of York, Toronto Canada.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geospatial Information and Communication Technology Lab, Department of Earth and Space Science and Engineering, The University of York, Toronto Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geoict.yorku.ca/",
    },
  ],
})
