// NASA GCMD KMS v25.5 — providers: CA/NS/NATR/RRB/FD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db73251d-7ee8-4136-8726-24667b416517",
  scheme: "providers",
  pref_label: "CA/NS/NATR/RRB/FD",
  modified: "2015-02-25 16:35:51.0",
  definition: |||-
    Mission Statement - To build a better future for Nova Scotians through      responsible natural
    resource management.            The Forestry Division is responsible for:      * Integrated
    resource management (IRM) planning for forest resources.      * Developing and conducting
    research to improve forest management practices        and to develop strategies for meeting
    sustainable development objectives.      * Maintaining a provincial forest inventory and a
    comprehensive digital (GIS)        database.      * Compiling and reporting on data relative to
    the forest resources.      * Coordinating the maintenance of scaling standards for roundwood and
    the        licensing of scalers.      * Coordinating the provincial forest fire management and
    integrated forest        pest management programs, including required staff training.      *
    Managing the provincial forest nursery including the Provincial Tree        Improvement Program.
    More Information: 'http://novascotia.ca/natr/forestry/'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Forestry Division, Renewable Resources Branch, Natural Resources, Nova Scotia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.ns.ca/natr/forestry/",
    },
  ],
})
