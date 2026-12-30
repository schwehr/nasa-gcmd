// NASA GCMD KMS v25.5 — providers: OGC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7137177-9bee-4053-8a11-7f5bdd4548b6",
  scheme: "providers",
  pref_label: "OGC",
  definition: |||-
    The Open Geospatial Consortium, Inc (OGC) is an international industryconsortium of 337
    companies, government agencies and universities participatingin a consensus process to develop
    publicly available interface specifications.OpenGIS Specifications support interoperable
    solutions that 'geo-enable' theWeb, wireless and location-based services, and mainstream IT.
    Thespecifications empower technology developers to make complex spatialinformation and services
    accessible and useful with all kinds of applications.OpenGIS is a Registered Trademark of the
    Open Geospatial Consortium, Inc (OGC)and is the brand name associated with the Specifications
    and documents producedby the Open Geospatial Consortium, Inc (OGC). OpenGIS specifications
    aredeveloped in a unique consensus process supported by OGC industry, governmentand academic
    members to enable geoprocessing technologies to interoperate, or'plug and play'. You will also
    find the OpenGIS trademark associated withproducts that implement or comply to our
    specifications. Website: http://www.opengeospatial.org/[Summary provided by the OGC.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Open Geospatial Consortium",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.opengeospatial.org/",
    },
  ],
})
