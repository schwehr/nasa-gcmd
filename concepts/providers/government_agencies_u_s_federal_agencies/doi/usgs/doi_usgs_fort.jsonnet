// NASA GCMD KMS v25.5 — providers: DOI/USGS/FORT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fbbb6254-1093-45b1-bfbe-5aeff6735acf",
  scheme: "providers",
  pref_label: "DOI/USGS/FORT",
  modified: "2018-01-19 08:52:44.0",
  definition: |||-
    Welcome to the Fort Collins Science Center (FORT), located in Fort Collins, Colorado along the
    northern Front Range of the Rocky Mountains. As a science center of the U.S. Geological Survey
    we develop and disseminate research-based information and tools needed for understanding the
    Nation’s biological resources in support of effective decision making. We employ over 230
    research and support staff who work closely with many government agencies, universities, and
    private organizations to generate science products and services relevant to partner needs. Our
    products and services include research reports and journal publications; predictive models and
    decision tools; Web applications; maps and GIS products; seminars, workshops, and training; and
    technical assistance.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Fort Collins Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.fort.usgs.gov/",
    },
  ],
})
