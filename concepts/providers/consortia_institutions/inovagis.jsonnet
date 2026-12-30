// NASA GCMD KMS v25.5 — providers: INOVAGIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cbaa313f-9aff-49d0-b76f-9e16548c7550",
  scheme: "providers",
  pref_label: "INOVAGIS",
  definition: |||-
    The inovaGIS.org is a small community of people developing free software in Visual Basic,
    Delphi/Kylix and ASP for common, simple applications that use geographic information. Right now
    our focus is on porting our library of geographic objects to Kylix (LINUX) as open source,
    developing web services using SOAP, and in OpenGIS specifications with the development of the
    GIServer.We don't have any business-model, we just share GIS methods and algorithms in a
    collaborative effort. Feel free to join us and participate in the forum discussions (or simply
    go to the download section).
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "inovaGIS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.inovagis.com/",
    },
  ],
})
