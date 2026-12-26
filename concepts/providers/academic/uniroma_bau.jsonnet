// NASA GCMD KMS v25.5 — providers: UNIROMA/BAU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "34f58fc4-712b-439a-8bfb-18409f13d094",
  scheme: "providers",
  pref_label: "UNIROMA/BAU",
  definition: "Department of Animal and Human Biology, The Sapienza University of Rome",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Biologia Animale e dell Uomo, Universita di Roma  - La Sapienza",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://serverbau.bio.uniroma1.it/cgi-bin/home.pl",
    },
  ],
})
