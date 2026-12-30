// NASA GCMD KMS v25.5 — projects: OPENDAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0551ab0d-c04b-4c51-bd96-fac192c5a5a1",
  scheme: "projects",
  pref_label: "OPENDAP",
  definition: |||-
    OPeNDAP is a framework that simplifies all aspects of scientific datanetworking, allowing simple
    access to remote data. OPeNDAP provides softwarewhich makes local data accessible to remote
    locations regardless of localstorage format. OPeNDAP is a protocol for requesting and
    transporting dataacross the web. The current OPeNDAP Data Access Protocol (DAP) uses HTTP
    toframe the requests and responses.  OPeNDAP also provides tools for transformingexisting
    applications into OPeNDAP clients (i.e., enabling them to remotelyaccess OPeNDAP served
    data).More information, software for download, and software installation documentation are
    available at the OPeNDAP web site: 'http://opendap.org/'
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Open-source Project for a Network Data Access Protocol",
      category: "primary",
    },
  ],
})
