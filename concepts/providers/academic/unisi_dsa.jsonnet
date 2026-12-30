// NASA GCMD KMS v25.5 — providers: UNISI/DSA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1943dcb-e3cc-43e7-91b3-dba9cd2baec1",
  scheme: "providers",
  pref_label: "UNISI/DSA",
  definition: |||-
    The seed for the foundation and growth of the Faculty of Mathematical, Physical and Natural
    Sciences germinated in 1964 after several years of negotiations and bureaucratic and economic
    problems. Managed initially by a technical committee, the Faculty soon began to operate with its
    own personnel. The structure was typical of the period: institute, director, assistant, grant
    holder and a number of graduates. Siena had expertise in physics, chemistry, physiology and
    biochemistry that formed the basis for the new faculty. However, the heart of the Faculty of
    Mathematical, Physical and Natural Sciences was in the basic subjects for research and teaching
    in natural science, the world of plants and animals.[Summary Provided by: Dipartimento di
    Scienze Ambientali]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Science Ambientali (G. Sarfatti), Universita Delgi Studi di Siena, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unisi.it/ricerca/dip/dba/",
    },
  ],
})
