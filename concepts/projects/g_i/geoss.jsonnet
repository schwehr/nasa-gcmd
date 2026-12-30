// NASA GCMD KMS v25.5 — projects: GEOSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e9895b9-496e-4e49-8f46-383a9a34e82e",
  scheme: "projects",
  pref_label: "GEOSS",
  definition: |||-
    Global Earth Observation System of Systems (GEOSS) is envisioned as a largenational and
    international cooperative effort to bring together existing andnew hardware and software, making
    it all compatible in order to supply data andinformation at no cost. The U.S. and developed
    nations have a unique role indeveloping and maintaining the system, collecting data, enhancing
    datadistribution, and providing models to help all of the world's nations.Outcomes and benefits
    of a global informational system include:-disaster reduction-integrated water resource
    management-ocean and marine resource monitoring and management-weather and air quality
    monitoring, forecasting and advisories-biodiversity conservation-sustainable land use and
    management-public understanding of environmental factors affecting human health and
    wellbeing-better development of energy resources-adaptation to climate variability and
    changeWebsite: 'http://www.epa.gov/geoss/'[Summary provided by the EPA.]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Earth Observation System of Systems",
      category: "primary",
    },
  ],
})
