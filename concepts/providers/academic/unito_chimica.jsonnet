// NASA GCMD KMS v25.5 — providers: UNITO/CHIMICA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02c0bc50-e816-43ee-bc32-67729d05299e",
  scheme: "providers",
  pref_label: "UNITO/CHIMICA",
  definition: |||-
    The Department of Analytical Chemistry 'University of Turin was established on 1 January 1985,
    it joined the faculty, researchers and technical personnel and administrative Association of
    Analytical Chemistry and Chemical Analysis Instrumental of the Faculty of Physical and
    Mathematical Sciences Natural.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Chimica Analitica, Universita Degli Sudi di Torino, Torino, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.chimica-analitica.unito.it/",
    },
  ],
})
