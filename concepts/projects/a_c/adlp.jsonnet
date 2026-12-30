// NASA GCMD KMS v25.5 — projects: ADLP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69d04002-7b85-474e-aa76-33dccd40c05b",
  scheme: "projects",
  pref_label: "ADLP",
  definition: |||-
    The Alexandria Digital Library (ADL) is a distributed digital library with collections of
    georeferenced materials. ADL includes the operational library, with various nodes and
    collections, and the research program through which digital library architectures, gazetteer
    applications, educational applications, and software components are modeled, prototyped, and
    evaluated.ADL provides HTML clients to access its collections and gazetteer, and provides
    specific information management tools, such as the Feature Type Thesaurus for classing types of
    geographic features, as well as downloadable software code.This summary is from
    http://www.alexandria.ucsb.edu/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Alexandria Digital Library Project",
      category: "primary",
    },
  ],
})
