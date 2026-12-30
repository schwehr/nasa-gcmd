// NASA GCMD KMS v25.5 — providers: DOI/USFWS/GIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f189190c-59ca-41ab-895a-72145922795a",
  scheme: "providers",
  pref_label: "DOI/USFWS/GIS",
  definition: |||-
    Geospatial data and services are critical elements needed to meet the mission of the U.S. Fish
    and Wildlife Service (USFWS). Geographic Information Systems (GIS), Global Positioning Systems
    (GPS), and remote sensing are the primary elements which fall under the geospatial data and
    services umbrella.Geospatial services provide the technology to create, analyze, maintain, and
    distribute geospatial data and information. GIS, GPS and remote sensing play a vital role in all
    of the Service’s long-term goals and in analyzing and quantifying the USFWS Operational Plan
    Measures.Nationally coordinated support for geospatial services, along with regional support and
    infrastructure, promotes cost savings and enables improved business practices. GIS, GPS and
    remote sensing can enable improved visualization, analysis, interoperability, modeling, and
    decision support. The benefits include increased accuracy, increased productivity, and more
    efficient information management and application support.This site was created to enable the
    USFWS to be effective in managing geospatial data resources and technology to successfully
    deliver geospatial services in support of the Service’s mission. [Summary provided by the U.S.
    Fish and Wildlife Service.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Geospatial Services, Fish and Wildlife Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fws.gov/GIS/index.htm",
    },
  ],
})
