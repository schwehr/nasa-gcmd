// NASA GCMD KMS v25.5 — providers: USDA/ARS/PGRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d086942-47eb-4d42-a50a-7f2d7abb9467",
  scheme: "providers",
  pref_label: "USDA/ARS/PGRU",
  definition: |||-
    MaizeGDB is a database which contains extensive information on maizegenetics and molecular
    biology and literature references. The datapresented here consist of the complete datasets from
    both MaizeDB andZmDB, new data added since the MaizeDB-->MaizeGDB transition, and currentdata
    from GenBank. ZmDB was a repository and analysis tool for sequencedata and other data generated
    in the Maize Gene Discovery Project.Website: 'http://www.maizegdb.org/'[Summary provided by the
    USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Plant Genetics Research Unit, USDA-ARS at University of Missouri",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.maizegdb.org/",
    },
  ],
})
