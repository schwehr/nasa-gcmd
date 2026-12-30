// NASA GCMD KMS v25.5 — providers: SINICA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22e9053f-0455-4ca9-a14a-658e2371c9fc",
  scheme: "providers",
  pref_label: "SINICA",
  definition: |||-
    Academia Sinica, the most preeminent academic institution in the Republic of China, was founded
    in 1928 to promote and undertake scholarly research in sciences and humanities. After the
    government moved to Taiwan in 1949, Academia Sinica was re-established in Taipei. The growth of
    Academia Sinica during the transition period was initially slow due to political instability and
    meager budgets.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Academic Sinica",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sinica.edu.tw/main_e.shtml",
    },
  ],
})
