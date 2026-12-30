// NASA GCMD KMS v25.5 — providers: COLUMBIA/LDEO/SEDDB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e723a3be-8a9d-4786-b119-cffcd64cc6b3",
  scheme: "providers",
  pref_label: "COLUMBIA/LDEO/SEDDB",
  definition: |||-
    edDB complements current geological data systems (PetDB, EarthChem, NavDat and GEOROC) with an
    integrated compilation of geochemistry of marine and continental sediments. Data can be applied
    to studies of sedimentology, geochemistry, petrology, oceanography, paleoclimate research, and
    for educational purposes.Summary Provided By:http://www.seddb.org/seddbWeb/index.jsp
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Sedimentary Geochemical Database, Lamont-Doherty Earth Observatory, Columbia University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.seddb.org/",
    },
  ],
})
