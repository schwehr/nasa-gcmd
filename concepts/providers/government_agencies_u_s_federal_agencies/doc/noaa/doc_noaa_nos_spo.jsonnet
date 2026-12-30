// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/SPO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "079cbb92-ab5a-439f-a634-54161147a410",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/SPO",
  definition: |||-
    Special Projects, a unit within the Ocean Service's Managementand Budget Office, is a focal
    point for providing NOS and NOAAProgram and Staff Offices with planning, data synthesis
    andassessment, and advanced technical services (e.g., GIS and webmapping, database development,
    and information visualizationtools). Special Projects' primary goal is to promoteintegration of
    program capabilities within and across NOS andNOAA to ensure more effective and efficient
    delivery ofproducts and services to the coastal stewardshipcommunity. Special Projects works to
    build capacity within NOAAand NOS by collaborating with internal partners to defineproblems and
    issues, identify information needs, assemble andsynthesize relevant data, develop strategies,
    evaluate options,and develop products and results that contribute and supportbetter coastal
    resource management decision-making. SpecialProjects also provides NOS with a quick response
    capability toanticipate and respond to em erging opportunities to furtherthe coastal stewardship
    mission.Website: 'http://sposerver.nos.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Special Projects Office, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sposerver.nos.noaa.gov/",
    },
  ],
})
