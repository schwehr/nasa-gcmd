// NASA GCMD KMS v25.5 — providers: UBA/FCEN/EGE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0e32302-352f-4008-96aa-5155676c0273",
  scheme: "providers",
  pref_label: "UBA/FCEN/EGE",
  definition: |||-
    The starting point of ECODES' investigations was promoted by a fund awarded by UNESCO in 1993
    (MAB Young Scientists Research Grant Scheme). The aim of that project was to begin with the
    studies on granivory by birds in the central Monte desert. The fieldwork in Ñacuñán began in May
    1993, together with the creation of ECODES. Summary Provided
    By:http://www.ege.fcen.uba.ar/Ecodes/Main.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Ecology, Genetics and Evolution, Faculty of Exact and Natural Sciences, University of Buenos Aires",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ege.fcen.uba.ar/",
    },
  ],
})
