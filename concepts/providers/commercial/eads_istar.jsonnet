// NASA GCMD KMS v25.5 — providers: EADS/ISTAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7f02953e-4269-4a42-96b0-73e72d40399c",
  scheme: "providers",
  pref_label: "EADS/ISTAR",
  definition: |||-
    In 1999, ISTAR became a subsidiary of the EADS Group, the secondlargest worldwide Aeronautics,
    Defense and Space company whoseholdings include among others, AIRBUS and Astrium. Ourreputation
    as a leading supplier of digital mapping databasescomes from substantial knowledge accumulated
    from over 14 yearsof research in remote sensing and high resolution imageprocessing, and
    adapting these technologies to suit a variety ofindustry applications.Riding on constant
    progress in satellite and airbornetechnology, we provide outstanding mapping products that
    combineglobal coverage with optimal quality. These geographiccomponents will be used as core
    layers for a growing range ofGIS applications to optimize any industry project
    (environment,defense, telecom, navigation, urban planning, etc).Our group of industry experts
    understand your mapping needs andcan supply extremely accurate high resolution databases and
    mapswith unbelievably rapid delivery. Think of us as your all in onemapping company that is
    setting the standards for future GISsystems.Website: 'http://www.istar.com/'[Summary provided by
    ISTAR]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Imagerie STereo Appliquee au Relief, EADS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.istar.com/",
    },
  ],
})
