// NASA GCMD KMS v25.5 — providers: PURDUE/CERIS/ENTM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81821d00-c6e8-4d88-824b-8ccf9a9a4474",
  scheme: "providers",
  pref_label: "PURDUE/CERIS/ENTM",
  definition: |||-
    The Center for Environmental and Regulatory Information Systems (CERIS) is acenter within the
    Entomology Department at Purdue University.   The center ishome to a collection of databases of
    information on pesticides, plantexport/import, and exotic pest tracking.  Data are received or
    derivedprincipally from the US Environmental Protection Agency, US Department ofAgriculture, and
    USA state agencies.Website: 'http://www.ceris.purdue.edu/'[Summary provided by Purdue
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Entomology Department, Center for Environmental and Regulatory Information Systems, Purdue University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ceris.purdue.edu/",
    },
  ],
})
