// NASA GCMD KMS v25.5 — projects: NASA ACCESS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9ad5850e-2134-4a80-a22f-50c4fddd31d5",
  scheme: "projects",
  pref_label: "NASA ACCESS",
  definition: |||-
    The objective of NASA's Advancing Collaborative Connections for Earth System Science (ACCESS)
    Program is to enhance and improve existing components of the distributed and heterogeneous data
    and information systems infrastructure that support NASA's Earth science research goals.ACCESS
    projects increase the interconnectedness and reuse of key information-technology (IT) software
    and services in use across the broad spectrum of Earth system science investigations.The ACCESS
    Program supports the deployment of data and information systems and services that enable the
    freer movement of data and information within a distributed environment of providers and users,
    and the exploitation of needed tools and services to aid in measurable improvements of Earth
    science data access and data
    usability.http://earthdata.nasa.gov/our-community/community-data-system-programs/access-projects
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA's Advancing Collaborative Connections for Earth System Science",
      category: "primary",
    },
  ],
})
