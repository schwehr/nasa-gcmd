// NASA GCMD KMS v25.5 — providers: EVERGREEN/ALAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "26f0cdaa-b165-4f3d-b7f5-f82e88a0420f",
  scheme: "providers",
  pref_label: "EVERGREEN/ALAS",
  definition: |||-
    Project ALAS has undertaken a series of quantitative samplingprograms, involving a variety of
    sampling methods. Material from thesesamples is being widely distributed, and taxonomists
    frequently havequestions about the meanings of the collection codes. Also, sometaxonomists are
    beginning to use the quantitative results of ALAS inpublications. The purpose of this page is to
    provide a chronology ofsampling programs, descriptions of the sampling methods, and thedetailed
    collection data for each collection code.Website:
    'http://www.evergreen.edu/ants/alascollns/collndata.html'[Summary provided by Evergreen State
    College.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Arthropods of La Selva Data Archive, Evergreen State College",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.evergreen.edu/ants/alascollns/collndata.html",
    },
  ],
})
