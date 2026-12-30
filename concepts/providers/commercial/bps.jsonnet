// NASA GCMD KMS v25.5 — providers: BPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "97829f11-3b98-49b3-9939-cc930ec101b3",
  scheme: "providers",
  pref_label: "BPS",
  definition: |||-
    Backhuys Publishers publish books in biological fields such asAlgology, Entomology, Ichthyology,
    Malacology, Ornithology,Mammalogy, Botany, General marine biology, and Palaeontology.The online
    catalogue allows users to search books of interest byspecific keywords. Our World Wide Web -
    pages also contain anelectronic order form. Ordering by E-mail is alsopossible. Please include
    in every E-mail message your voicenumber, fax number and full postal address.Website:
    'http://www.euronet.nl/users/backhuys/'
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Backhuys Publishers B.V.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.backhuys.com",
    },
  ],
})
