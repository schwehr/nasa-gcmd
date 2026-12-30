// NASA GCMD KMS v25.5 — providers: JP/CRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ba6cfd8-0b6d-4e50-8b4c-d8adf0538750",
  scheme: "providers",
  pref_label: "JP/CRL",
  definition: |||-
    The Communications Research Laboratory (CRL) has a long historyas the national laboratory
    responsible for telecommunicationtechnologies, radio science, and radio applications inJapan.
    Today, CRL is expanding its activities to includefundamental and advanced research in
    information science, spacecommunication technologies, terrestrial and planetaryenvironmental
    science, time-and-space science, material science,and quantum electronics.Telecommunication
    technologies will play an important role inthe advanced information-intensive society that will
    let usenjoy affluent and comfortable lives in the 21st century, andCRL will develop a great deal
    of the advanced technology neededto create this society.In 1994, the Science and Technology
    Agency of Japan designatedCRL as a Center of Excellence (COE) for research of advancedoptical
    communications and sensing technologies. With an openand liberal research policy, CRL is
    promoting collaborativeresearch and researcher exchanges with domestic and foreignresearch
    centers and universities. CRL will continue to makeefforts to become a premier institute in
    these research fields.Website: 'http://www.crl.go.jp/overview/index.html'[Summary provided by
    the CRL]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Communications Research Laboratory, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.crl.go.jp/overview/index.html",
    },
  ],
})
