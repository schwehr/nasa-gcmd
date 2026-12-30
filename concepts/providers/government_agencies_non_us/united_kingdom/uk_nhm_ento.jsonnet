// NASA GCMD KMS v25.5 — providers: UK/NHM/ENTO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef54451f-d3c7-46ca-81c7-c00eb2f25906",
  scheme: "providers",
  pref_label: "UK/NHM/ENTO",
  modified: "2014-04-30 09:34:15.0",
  definition: |||-
    The Museum's collection of insects and other terrestrial arthropods, including spiders, mites
    and myriapods, comprises about 28 million specimens. It is the most comprehensive in the world
    and includes named representatives of about half of the more than one million described
    species.About 100 research, curatorial, support staff and postgraduate students work regularly
    in the department. Our scientists use the collections and other resources, including the
    Museum's extensive libraries, in a wide range of research projects, covering many parts of the
    world.
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Entomology, Natural History Museum, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nhm.ac.uk/entomology/",
    },
  ],
})
