// NASA GCMD KMS v25.5 — providers: INAF/IFSI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "782a9d6d-94e2-429e-b156-02dcedcbb5e6",
  scheme: "providers",
  pref_label: "INAF/IFSI",
  definition: |||-
    The National Institute for Astrophysics (INAF) is the leading Italian institution in the field
    of astronomy and astrophysics.INAF is a public research body, established by law in 1999
    (Legislative Decree no. 296 of July 23, 1999) in order to coordinate research activities in
    astrophysics through a network of 12 astrophysical and astronomical observatories .
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Interplanetary Space Physics, National Institute for Astrophysics, Italian National Research Council, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ifsi-roma.inaf.it",
    },
  ],
})
