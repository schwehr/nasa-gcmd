// NASA GCMD KMS v25.5 — providers: CA/NS/SNSMR/RIMS/NSGC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "652bced2-9082-4767-b1c8-d5010629f06f",
  scheme: "providers",
  pref_label: "CA/NS/SNSMR/RIMS/NSGC",
  definition: |||-
    More Information: 'http://www.gov.ns.ca/snsmr/land/'The Nova Scotia Geomatics Centre provides
    geographic information and propertyregistration for the province of Nova Scotia and ensures that
    geographicinformation is easily accessed and shared among public and private informationusers.
    It encourages the development of a strong private sector industry inthe field of geomatics.The
    Nova Scotia Geomatics Centre (NSGC), Registry and Information ManagementServices, Service Nova
    Scotia and Municipal Relations, plays a major role inachieving the Province's goals of making
    land information accessible andencouraging the development of the private sector geomatics
    industry.The Centre's major responsibilities include provision, maintenance, anddistribution of
    the Province's primary land information databases. Thesedatabases include:Nova Scotia
    Topographic DatabaseNova Scotia Property Records DatabaseNova Scotia Coordinate Referencing
    System DatabaseNova Scotia Aerial Photography ArchiveIn addition to managing these Provincial
    databases, the Centre's geomaticsexpertise is available to provincial departments and to the
    geomaticsindustry. This assistance includes contracting-out services and technicaladvisory
    services related to the use and development of the primary databases.Expertise is available from
    the Centre in geomatics disciplines, includingphotogrammetery, remote sensing, cartography,
    geographic information systems,digital mapping and surveying.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Nova Scotia Geomatics Centre, Registry and Information Management Services, Service Nova Scotia and Municipal Relations, Nova Scotia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.ns.ca/snsmr/land/",
    },
  ],
})
