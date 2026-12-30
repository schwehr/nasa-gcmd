// NASA GCMD KMS v25.5 — providers: NASA/ARC/ESD/ESPO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "afd65468-48e1-4f5d-b49f-2b76a5d51e17",
  scheme: "providers",
  pref_label: "NASA/ARC/ESD/ESPO",
  modified: "2023-11-07 16:49:27.0",
  reference: "https://www.espo.nasa.gov/",
  definition: |||-
    [Source: NASA Earth Science Project Office, https://www.espo.nasa.gov/  ]            The Ames
    Earth Science Project Office is a small group ofsuccess-oriented individuals providing project
    management for NASA'sOffice of Earth Science field research. They provide
    planning,implementation and post mission support for large, complex,multi-agency national and
    international field campaigns. They assistin site location and preparation, communications,
    meteorologicalsupport and data management. They represent NASA in negotiations foruse of
    facilities, they develop international agreements as needed andhandle the often complex
    logistics for fielding scientific andtechnical personnel and equipment. They coordinate the
    shippingrequirements often obtaining military airlift support required forrapid deployment of
    equipment. In close concert with our HQ customerswe develop and track the overall budget for the
    resources required tomount the field campaigns. They also work with NASA Public Affairsoffices
    to coordinate press access and press activities associatedwith the field missions.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Science Project Office, Earth Sciences Division, Ames Research Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://espo.nasa.gov/",
    },
  ],
})
