// NASA GCMD KMS v25.5 — providers: UNIROMA/BIOLOGIA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "19225bc1-50ab-4df4-b4e2-f5a2f1040cdc",
  scheme: "providers",
  pref_label: "UNIROMA/BIOLOGIA",
  definition: |||-
    With over 700 years of history and 145mila students, Wisdom is the first university in Europe
    and the second in the world after Cairo. Il recente processo di decongestionamento, destinato a
    integrare maggiormente l’Università nel tessuto urbano di Roma, ha portato alla creazione di
    cinque atenei federati ai quali afferiscono 21 facoltà. The recent process of decongestion, is
    intended to better integrate the university in the urban fabric of Rome, led to the creation of
    five universities that Federated afferiscono 21 faculty. I docenti sono oltre 4.500, i tecnici e
    gli amministrativi circa 5.000. I have over 4,500 teachers, technicians and administrative
    approximately 5,000.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Dipartimento di Biologia, Universita degli Studi di Roma 'Tor Vergata', Rome, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uniroma2.it/biologia/",
    },
  ],
})
